.class public final LR7/b;
.super LR7/a;
.source "SourceFile"


# instance fields
.field public final b:LD4/K;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LD4/K;

    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, LD4/K;-><init>(I)V

    .line 10
    iput-object v0, p0, LR7/b;->b:LD4/K;

    .line 12
    return-void
.end method


# virtual methods
.method public final e()Ljava/util/Random;
    .locals 2

    .line 1
    iget-object v0, p0, LR7/b;->b:LD4/K;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v0, Ljava/util/Random;

    .line 14
    return-object v0
.end method
