.class public final Lf5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/n;
.implements Lf5/e;
.implements Lf5/d;
.implements Lf5/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lf5/a;

.field public final d:Lf5/q;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/Executor;Lf5/a;Lf5/q;I)V
    .locals 0

    .line 1
    iput p4, p0, Lf5/l;->a:I

    iput-object p1, p0, Lf5/l;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lf5/l;->c:Lf5/a;

    iput-object p3, p0, Lf5/l;->d:Lf5/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/l;->d:Lf5/q;

    .line 3
    invoke-virtual {v0}, Lf5/q;->p()V

    .line 6
    return-void
.end method

.method public final b(Lf5/h;)V
    .locals 2

    .line 1
    iget v0, p0, Lf5/l;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ld2/v;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, p0, v1, p1}, Ld2/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 12
    iget-object p1, p0, Lf5/l;->b:Ljava/util/concurrent/Executor;

    .line 14
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void

    .line 18
    :pswitch_0
    new-instance v0, Ld2/v;

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, p0, v1, p1}, Ld2/v;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 24
    iget-object p1, p0, Lf5/l;->b:Ljava/util/concurrent/Executor;

    .line 26
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/l;->d:Lf5/q;

    .line 3
    invoke-virtual {v0, p1}, Lf5/q;->o(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public y(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/l;->d:Lf5/q;

    .line 3
    invoke-virtual {v0, p1}, Lf5/q;->n(Ljava/lang/Exception;)V

    .line 6
    return-void
.end method
