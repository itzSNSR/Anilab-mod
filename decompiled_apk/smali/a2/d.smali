.class public final La2/d;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Z

.field public final synthetic s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La2/d;->s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, La2/d;

    .line 3
    iget-object v1, p0, La2/d;->s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;

    .line 5
    invoke-direct {v0, v1, p2}, La2/d;-><init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;LE7/d;)V

    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result p1

    .line 14
    iput-boolean p1, v0, La2/d;->r:Z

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
    invoke-virtual {p0, p1, p2}, La2/d;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, La2/d;

    .line 14
    sget-object p2, LA7/n;->a:LA7/n;

    .line 16
    invoke-virtual {p1, p2}, La2/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-boolean p1, p0, La2/d;->r:Z

    .line 6
    iget-object v0, p0, La2/d;->s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;

    .line 8
    invoke-virtual {v0}, LM1/g;->m0()LW/g;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LJ1/i;

    .line 14
    const-string v1, "loading"

    .line 16
    iget-object v0, v0, LJ1/i;->x:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const/4 p1, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p1, 0x8

    .line 27
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    sget-object p1, LA7/n;->a:LA7/n;

    .line 32
    return-object p1
.end method
