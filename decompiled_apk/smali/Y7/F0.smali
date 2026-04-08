.class public final LY7/F0;
.super LY7/v;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY7/F0;

    .line 3
    invoke-direct {v0}, LY7/v;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final g0(LE7/i;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    sget-object p2, LY7/J0;->b:LY7/g0;

    .line 3
    invoke-interface {p1, p2}, LE7/i;->get(LE7/h;)LE7/g;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LY7/J0;

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p2, 0x1

    .line 12
    iput-boolean p2, p1, LY7/J0;->a:Z

    .line 14
    return-void

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17
    const-string p2, "Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls."

    .line 19
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p1
.end method

.method public final j0(I)LY7/v;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v0, "limitedParallelism is not supported for Dispatchers.Unconfined"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Unconfined"

    .line 3
    return-object v0
.end method
