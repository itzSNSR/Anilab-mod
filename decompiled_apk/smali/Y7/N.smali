.class public final LY7/N;
.super LY7/l0;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LY7/N;->e:I

    invoke-direct {p0}, Ld8/k;-><init>()V

    iput-object p2, p0, LY7/N;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget v0, p0, LY7/N;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object p1, LA7/n;->a:LA7/n;

    .line 8
    iget-object v0, p0, LY7/N;->f:Ljava/lang/Object;

    .line 10
    check-cast v0, LY7/h;

    .line 12
    invoke-virtual {v0, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-virtual {p0}, LY7/l0;->k()LY7/r0;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, LY7/r0;->D()Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, LY7/q;

    .line 26
    iget-object v1, p0, LY7/N;->f:Ljava/lang/Object;

    .line 28
    check-cast v1, LY7/m0;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    check-cast p1, LY7/q;

    .line 34
    iget-object p1, p1, LY7/q;->a:Ljava/lang/Throwable;

    .line 36
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {p1}, LY7/B;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 51
    :goto_0
    return-void

    .line 52
    :pswitch_1
    iget-object v0, p0, LY7/N;->f:Ljava/lang/Object;

    .line 54
    check-cast v0, LY7/d0;

    .line 56
    invoke-interface {v0, p1}, LY7/d0;->d(Ljava/lang/Throwable;)V

    .line 59
    return-void

    .line 60
    :pswitch_2
    iget-object p1, p0, LY7/N;->f:Ljava/lang/Object;

    .line 62
    check-cast p1, LY7/M;

    .line 64
    invoke-interface {p1}, LY7/M;->b()V

    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
