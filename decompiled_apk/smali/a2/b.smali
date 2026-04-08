.class public final La2/b;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La2/b;->s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;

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
    new-instance v0, La2/b;

    .line 3
    iget-object v1, p0, La2/b;->s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;

    .line 5
    invoke-direct {v0, v1, p2}, La2/b;-><init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;LE7/d;)V

    .line 8
    iput-object p1, v0, La2/b;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM1/E;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, La2/b;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La2/b;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, La2/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, La2/b;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/E;

    .line 8
    iget-object v0, p0, La2/b;->s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;

    .line 10
    invoke-virtual {v0}, Li0/v;->k()Li0/y;

    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lcom/anilab/android/ui/activity/MainActivity;

    .line 16
    if-eqz v2, :cond_0

    .line 18
    check-cast v1, Lcom/anilab/android/ui/activity/MainActivity;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 24
    sget v2, Lcom/anilab/android/ui/activity/MainActivity;->k0:I

    .line 26
    invoke-virtual {v1, p1}, Lcom/anilab/android/ui/activity/MainActivity;->Z(LM1/E;)V

    .line 29
    :cond_1
    invoke-virtual {v0}, Lm5/g;->l0()V

    .line 32
    sget-object p1, LA7/n;->a:LA7/n;

    .line 34
    return-object p1
.end method
