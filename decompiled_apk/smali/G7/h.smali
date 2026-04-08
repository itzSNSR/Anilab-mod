.class public abstract LG7/h;
.super LG7/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(LE7/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LG7/a;-><init>(LE7/d;)V

    .line 4
    if-eqz p1, :cond_1

    .line 6
    invoke-interface {p1}, LE7/d;->getContext()LE7/i;

    .line 9
    move-result-object p1

    .line 10
    sget-object v0, LE7/j;->a:LE7/j;

    .line 12
    if-ne p1, v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17
    const-string v0, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1

    .line 23
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()LE7/i;
    .locals 1

    .line 1
    sget-object v0, LE7/j;->a:LE7/j;

    .line 3
    return-object v0
.end method
