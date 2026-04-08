.class public final synthetic Lj3/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj3/l0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lj3/l0;II)V
    .locals 0

    .line 1
    iput p3, p0, Lj3/w;->a:I

    iput-object p1, p0, Lj3/w;->b:Lj3/l0;

    iput p2, p0, Lj3/w;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lj3/w;->a:I

    .line 3
    check-cast p1, Lj3/p0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lj3/w;->b:Lj3/l0;

    .line 10
    iget-boolean v0, v0, Lj3/l0;->l:Z

    .line 12
    iget v1, p0, Lj3/w;->c:I

    .line 14
    invoke-interface {p1, v1, v0}, Lj3/p0;->s(IZ)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lj3/w;->b:Lj3/l0;

    .line 20
    iget-object v0, v0, Lj3/l0;->a:Lj3/E0;

    .line 22
    iget v0, p0, Lj3/w;->c:I

    .line 24
    invoke-interface {p1, v0}, Lj3/p0;->b(I)V

    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
