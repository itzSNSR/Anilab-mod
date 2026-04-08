.class public final Lco/notix/qa;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lf5/h;


# direct methods
.method public constructor <init>(Lf5/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/qa;->a:Lf5/h;

    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    :try_start_0
    new-instance p1, Lco/notix/va;

    .line 8
    iget-object v0, p0, Lco/notix/qa;->a:Lf5/h;

    .line 10
    invoke-static {v0}, Ls8/n;->b(Lf5/h;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "await(task)"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast v0, Ljava/lang/String;

    .line 21
    invoke-direct {p1, v0}, Lco/notix/va;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object v0, p0, Lco/notix/qa;->a:Lf5/h;

    .line 28
    invoke-virtual {v0}, Lf5/h;->f()Ljava/lang/Exception;

    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 34
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 40
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v1, 0x0

    .line 52
    :goto_0
    const-string v2, "MISSING_INSTANCEID_SERVICE"

    .line 54
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 60
    new-instance p1, Lco/notix/sa;

    .line 62
    invoke-direct {p1, v0}, Lco/notix/sa;-><init>(Ljava/lang/Exception;)V

    .line 65
    return-object p1

    .line 66
    :cond_1
    throw p1

    .line 67
    :cond_2
    throw p1
.end method
