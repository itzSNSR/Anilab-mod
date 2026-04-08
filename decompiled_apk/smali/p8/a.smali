.class public abstract Lp8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx8/I;


# instance fields
.field public final a:Lx8/q;

.field public b:Z

.field public final synthetic c:LU6/a;


# direct methods
.method public constructor <init>(LU6/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp8/a;->c:LU6/a;

    .line 6
    new-instance v0, Lx8/q;

    .line 8
    iget-object p1, p1, LU6/a;->d:Ljava/lang/Object;

    .line 10
    check-cast p1, Lx8/C;

    .line 12
    iget-object p1, p1, Lx8/C;->a:Lx8/I;

    .line 14
    invoke-interface {p1}, Lx8/I;->c()Lx8/K;

    .line 17
    move-result-object p1

    .line 18
    invoke-direct {v0, p1}, Lx8/q;-><init>(Lx8/K;)V

    .line 21
    iput-object v0, p0, Lp8/a;->a:Lx8/q;

    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp8/a;->c:LU6/a;

    .line 3
    iget v1, v0, LU6/a;->a:I

    .line 5
    const/4 v2, 0x6

    .line 6
    if-ne v1, v2, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v3, 0x5

    .line 10
    if-ne v1, v3, :cond_1

    .line 12
    iget-object v1, p0, Lp8/a;->a:Lx8/q;

    .line 14
    iget-object v3, v1, Lx8/q;->e:Lx8/K;

    .line 16
    sget-object v4, Lx8/K;->d:Lx8/J;

    .line 18
    iput-object v4, v1, Lx8/q;->e:Lx8/K;

    .line 20
    invoke-virtual {v3}, Lx8/K;->a()Lx8/K;

    .line 23
    invoke-virtual {v3}, Lx8/K;->b()Lx8/K;

    .line 26
    iput v2, v0, LU6/a;->a:I

    .line 28
    return-void

    .line 29
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "state: "

    .line 35
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    iget v0, v0, LU6/a;->a:I

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v1
.end method

.method public b0(Lx8/g;J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lp8/a;->c:LU6/a;

    .line 3
    const-string v1, "sink"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    :try_start_0
    iget-object v1, v0, LU6/a;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, Lx8/C;

    .line 12
    invoke-virtual {v1, p1, p2, p3}, Lx8/C;->b0(Lx8/g;J)J

    .line 15
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, v0, LU6/a;->c:Ljava/lang/Object;

    .line 20
    check-cast p2, Ln8/i;

    .line 22
    invoke-virtual {p2}, Ln8/i;->l()V

    .line 25
    invoke-virtual {p0}, Lp8/a;->a()V

    .line 28
    throw p1
.end method

.method public final c()Lx8/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lp8/a;->a:Lx8/q;

    .line 3
    return-object v0
.end method
