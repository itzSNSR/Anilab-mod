.class public final synthetic LN3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LN3/G;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:LN3/q;

.field public final synthetic e:LN3/v;


# direct methods
.method public synthetic constructor <init>(LN3/G;LN3/H;LN3/q;LN3/v;I)V
    .locals 0

    .line 1
    iput p5, p0, LN3/C;->a:I

    iput-object p1, p0, LN3/C;->b:LN3/G;

    iput-object p2, p0, LN3/C;->c:Ljava/lang/Object;

    iput-object p3, p0, LN3/C;->d:LN3/q;

    iput-object p4, p0, LN3/C;->e:LN3/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, LN3/C;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LN3/C;->b:LN3/G;

    .line 8
    iget v1, v0, LN3/G;->a:I

    .line 10
    iget-object v2, p0, LN3/C;->c:Ljava/lang/Object;

    .line 12
    iget-object v3, p0, LN3/C;->d:LN3/q;

    .line 14
    iget-object v4, p0, LN3/C;->e:LN3/v;

    .line 16
    iget-object v0, v0, LN3/G;->b:LN3/A;

    .line 18
    invoke-interface {v2, v1, v0, v3, v4}, LN3/H;->c(ILN3/A;LN3/q;LN3/v;)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, LN3/C;->b:LN3/G;

    .line 24
    iget v1, v0, LN3/G;->a:I

    .line 26
    iget-object v2, p0, LN3/C;->c:Ljava/lang/Object;

    .line 28
    iget-object v3, p0, LN3/C;->d:LN3/q;

    .line 30
    iget-object v4, p0, LN3/C;->e:LN3/v;

    .line 32
    iget-object v0, v0, LN3/G;->b:LN3/A;

    .line 34
    invoke-interface {v2, v1, v0, v3, v4}, LN3/H;->D(ILN3/A;LN3/q;LN3/v;)V

    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, LN3/C;->b:LN3/G;

    .line 40
    iget v1, v0, LN3/G;->a:I

    .line 42
    iget-object v2, p0, LN3/C;->c:Ljava/lang/Object;

    .line 44
    iget-object v3, p0, LN3/C;->d:LN3/q;

    .line 46
    iget-object v4, p0, LN3/C;->e:LN3/v;

    .line 48
    iget-object v0, v0, LN3/G;->b:LN3/A;

    .line 50
    invoke-interface {v2, v1, v0, v3, v4}, LN3/H;->e(ILN3/A;LN3/q;LN3/v;)V

    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
