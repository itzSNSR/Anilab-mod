.class public final Lx8/q;
.super Lx8/K;
.source "SourceFile"


# instance fields
.field public e:Lx8/K;


# direct methods
.method public constructor <init>(Lx8/K;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lx8/q;->e:Lx8/K;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lx8/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/q;->e:Lx8/K;

    .line 3
    invoke-virtual {v0}, Lx8/K;->a()Lx8/K;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()Lx8/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/q;->e:Lx8/K;

    .line 3
    invoke-virtual {v0}, Lx8/K;->b()Lx8/K;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object v0, p0, Lx8/q;->e:Lx8/K;

    .line 3
    invoke-virtual {v0}, Lx8/K;->c()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final d(J)Lx8/K;
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/q;->e:Lx8/K;

    .line 3
    invoke-virtual {v0, p1, p2}, Lx8/K;->d(J)Lx8/K;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/q;->e:Lx8/K;

    .line 3
    invoke-virtual {v0}, Lx8/K;->e()Z

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lx8/q;->e:Lx8/K;

    .line 3
    invoke-virtual {v0}, Lx8/K;->f()V

    .line 6
    return-void
.end method

.method public final g(J)Lx8/K;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 3
    const-string v1, "unit"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lx8/q;->e:Lx8/K;

    .line 10
    invoke-virtual {v0, p1, p2}, Lx8/K;->g(J)Lx8/K;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method
