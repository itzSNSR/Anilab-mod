.class public final LL1/g;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/activity/MainActivity;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, LL1/g;->s:Lcom/anilab/android/ui/activity/MainActivity;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LL1/g;

    .line 3
    iget-object v1, p0, LL1/g;->s:Lcom/anilab/android/ui/activity/MainActivity;

    .line 5
    invoke-direct {v0, p2, v1}, LL1/g;-><init>(LE7/d;Lcom/anilab/android/ui/activity/MainActivity;)V

    .line 8
    iput-object p1, v0, LL1/g;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM1/t;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LL1/g;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL1/g;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LL1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LL1/g;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_5

    .line 14
    check-cast p1, LL1/H;

    .line 16
    instance-of v0, p1, LL1/G;

    .line 18
    iget-object v1, p0, LL1/g;->s:Lcom/anilab/android/ui/activity/MainActivity;

    .line 20
    const-string v2, "navController"

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 25
    check-cast p1, LL1/G;

    .line 27
    iget-object p1, p1, LL1/G;->a:Lcom/anilab/domain/model/LatestVersion;

    .line 29
    new-instance v0, LI1/o;

    .line 31
    invoke-direct {v0, p1}, LI1/o;-><init>(Lcom/anilab/domain/model/LatestVersion;)V

    .line 34
    sget p1, Lcom/anilab/android/ui/activity/MainActivity;->k0:I

    .line 36
    :try_start_0
    iget-object p1, v1, Lcom/anilab/android/ui/activity/MainActivity;->A:Lu0/G;

    .line 38
    if-eqz p1, :cond_0

    .line 40
    invoke-virtual {p1, v0}, Lu0/G;->l(Lu0/C;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 47
    throw v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :cond_1
    sget-object v0, LL1/F;->a:LL1/F;

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 56
    sget p1, Lcom/anilab/android/ui/activity/MainActivity;->k0:I

    .line 58
    :try_start_1
    iget-object p1, v1, Lcom/anilab/android/ui/activity/MainActivity;->A:Lu0/G;

    .line 60
    if-eqz p1, :cond_2

    .line 62
    const v0, 0x7f0a0343

    .line 65
    invoke-virtual {p1, v0, v3, v3}, Lu0/G;->j(ILandroid/os/Bundle;Lu0/I;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 72
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    :cond_3
    sget-object v0, LL1/F;->b:LL1/F;

    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_4

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance p1, LA7/b;

    .line 84
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    throw p1

    .line 88
    :catch_0
    :cond_5
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 90
    return-object p1
.end method
