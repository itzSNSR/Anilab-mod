.class public final synthetic Ln3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ln3/l;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ln3/l;Ln3/m;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln3/j;->a:I

    iput-object p1, p0, Ln3/j;->b:Ln3/l;

    iput-object p2, p0, Ln3/j;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ln3/j;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln3/j;->b:Ln3/l;

    .line 8
    iget v1, v0, Ln3/l;->a:I

    .line 10
    iget-object v2, p0, Ln3/j;->c:Ljava/lang/Object;

    .line 12
    iget-object v0, v0, Ln3/l;->b:LN3/A;

    .line 14
    invoke-interface {v2, v1, v0}, Ln3/m;->L(ILN3/A;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Ln3/j;->b:Ln3/l;

    .line 20
    iget v1, v0, Ln3/l;->a:I

    .line 22
    iget-object v2, p0, Ln3/j;->c:Ljava/lang/Object;

    .line 24
    iget-object v0, v0, Ln3/l;->b:LN3/A;

    .line 26
    invoke-interface {v2, v1, v0}, Ln3/m;->u(ILN3/A;)V

    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Ln3/j;->b:Ln3/l;

    .line 32
    iget v1, v0, Ln3/l;->a:I

    .line 34
    iget-object v2, p0, Ln3/j;->c:Ljava/lang/Object;

    .line 36
    iget-object v0, v0, Ln3/l;->b:LN3/A;

    .line 38
    invoke-interface {v2, v1, v0}, Ln3/m;->j(ILN3/A;)V

    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
