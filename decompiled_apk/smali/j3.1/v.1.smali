.class public final synthetic Lj3/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/i;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lj3/v;->a:I

    iput-boolean p2, p0, Lj3/v;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lj3/v;->a:I

    .line 3
    check-cast p1, Lj3/p0;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-boolean v0, p0, Lj3/v;->b:Z

    .line 10
    invoke-interface {p1, v0}, Lj3/p0;->N(Z)V

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-boolean v0, p0, Lj3/v;->b:Z

    .line 16
    invoke-interface {p1, v0}, Lj3/p0;->n(Z)V

    .line 19
    return-void

    .line 20
    :pswitch_1
    iget-boolean v0, p0, Lj3/v;->b:Z

    .line 22
    invoke-interface {p1, v0}, Lj3/p0;->C(Z)V

    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
