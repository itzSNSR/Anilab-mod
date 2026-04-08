.class public final Lcom/google/android/exoplayer2/ext/cast/DefaultCastOptionsProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getAdditionalSessionProviders(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/gms/internal/cast/i;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object p1
.end method

.method public getCastOptions(Landroid/content/Context;)Lu4/c;
    .locals 20

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v4, Lt4/i;

    .line 8
    invoke-direct {v4}, Lt4/i;-><init>()V

    .line 11
    new-instance v13, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 16
    sget-object v6, Lu4/c;->u:Lv4/a;

    .line 18
    if-eqz v6, :cond_0

    .line 20
    sget-object v16, Lu4/c;->s:Lu4/A;

    .line 22
    sget-object v17, Lu4/c;->t:Lu4/B;

    .line 24
    new-instance v0, Lu4/c;

    .line 26
    const/16 v18, 0x0

    .line 28
    const/16 v19, 0x0

    .line 30
    const-string v1, "A12D4273"

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const-wide v8, 0x3fa99999a0000000L    # 0.05000000074505806

    .line 40
    const/4 v10, 0x0

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v14, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    invoke-direct/range {v0 .. v19}, Lu4/c;-><init>(Ljava/lang/String;Ljava/util/ArrayList;ZLt4/i;ZLv4/a;ZDZZZLjava/util/ArrayList;ZZLu4/A;Lu4/B;ZZ)V

    .line 48
    return-object v0

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 51
    const-string v1, "use Optional.orNull() instead of Optional.or(null)"

    .line 53
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0
.end method
