.class public final La2/a;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, La2/a;->s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, La2/a;

    .line 3
    iget-object v0, p0, La2/a;->s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;

    .line 5
    invoke-direct {p1, v0, p2}, La2/a;-><init>(Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, La2/a;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La2/a;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, La2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object p1, LF7/a;->a:LF7/a;

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, La2/a;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-eq v1, v2, :cond_0

    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 21
    new-instance p1, LA7/b;

    .line 23
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 30
    iget-object p1, p0, La2/a;->s:Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;

    .line 32
    iget-object v1, p1, Lcom/anilab/android/ui/logout/BottomSheetConfirmLogout;->S0:LY2/r;

    .line 34
    invoke-virtual {v1}, LY2/r;->getValue()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, La2/k;

    .line 40
    new-instance v3, LN1/k;

    .line 42
    const/4 v4, 0x4

    .line 43
    invoke-direct {v3, v4, p1}, LN1/k;-><init>(ILjava/lang/Object;)V

    .line 46
    iput v2, p0, La2/a;->r:I

    .line 48
    iget-object p1, v1, La2/k;->h:Lb8/H;

    .line 50
    iget-object p1, p1, Lb8/H;->a:Lb8/F;

    .line 52
    check-cast p1, Lb8/Q;

    .line 54
    invoke-virtual {p1, v3, p0}, Lb8/Q;->collect(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 57
    return-object v0
.end method
