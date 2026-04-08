.class public final LG2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# instance fields
.field public final a:LG2/p;


# direct methods
.method public constructor <init>(LG2/p;)V
    .locals 1

    .line 1
    const-string v0, "lastVersionMapper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LG2/b;->a:LG2/p;

    .line 11
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/VersionSettingsResponse;

    .line 3
    const-string v0, "dto"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object p1, p1, Lcom/anilab/data/model/response/VersionSettingsResponse;->a:Lcom/anilab/data/model/response/LatestVersionResponse;

    .line 10
    iget-object v0, p0, LG2/b;->a:LG2/p;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-static {p1}, LG2/p;->a(Lcom/anilab/data/model/response/LatestVersionResponse;)Lcom/anilab/domain/model/LatestVersion;

    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
