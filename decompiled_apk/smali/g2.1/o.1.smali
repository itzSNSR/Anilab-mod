.class public final Lg2/o;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Z

.field public final synthetic s:Lcom/anilab/android/ui/player/PlayerActivity;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/player/PlayerActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg2/o;->s:Lcom/anilab/android/ui/player/PlayerActivity;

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
    new-instance v0, Lg2/o;

    .line 3
    iget-object v1, p0, Lg2/o;->s:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 5
    invoke-direct {v0, p2, v1}, Lg2/o;-><init>(LE7/d;Lcom/anilab/android/ui/player/PlayerActivity;)V

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    iput-boolean p1, v0, Lg2/o;->r:Z

    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    check-cast p2, LE7/d;

    .line 8
    invoke-virtual {p0, p1, p2}, Lg2/o;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lg2/o;

    .line 14
    sget-object p2, LA7/n;->a:LA7/n;

    .line 16
    invoke-virtual {p1, p2}, Lg2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, Lg2/o;->r:Z

    .line 6
    iget-object v0, p0, Lg2/o;->s:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 8
    iget-object v0, v0, Lcom/anilab/android/ui/player/PlayerActivity;->D:LJ1/c;

    .line 10
    if-eqz v0, :cond_1

    .line 12
    const-string v1, "freakLoading"

    .line 14
    iget-object v0, v0, LJ1/c;->E:Lcom/anilab/android/ui/views/FreakLoading;

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    if-eqz p1, :cond_0

    .line 21
    const/4 p1, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 p1, 0x8

    .line 25
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    sget-object p1, LA7/n;->a:LA7/n;

    .line 30
    return-object p1

    .line 31
    :cond_1
    const-string p1, "binding"

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 36
    const/4 p1, 0x0

    .line 37
    throw p1
.end method
