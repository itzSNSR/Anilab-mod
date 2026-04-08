.class public final Lg2/x;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Lcom/anilab/android/ui/player/PlayerActivity;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/player/PlayerActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg2/x;->s:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Lg2/x;

    .line 3
    iget-object v0, p0, Lg2/x;->s:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 5
    invoke-direct {p1, p2, v0}, Lg2/x;-><init>(LE7/d;Lcom/anilab/android/ui/player/PlayerActivity;)V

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
    invoke-virtual {p0, p1, p2}, Lg2/x;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg2/x;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lg2/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lg2/x;->r:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    sget p1, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 27
    iget-object p1, p0, Lg2/x;->s:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 29
    invoke-virtual {p1}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 32
    move-result-object v1

    .line 33
    iget-object v1, v1, Lg2/a0;->s:Lb8/Q;

    .line 35
    new-instance v3, Lb8/H;

    .line 37
    invoke-direct {v3, v1}, Lb8/H;-><init>(Lb8/F;)V

    .line 40
    new-instance v1, Lg2/w;

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v1, v4, p1}, Lg2/w;-><init>(LE7/d;Lcom/anilab/android/ui/player/PlayerActivity;)V

    .line 46
    iput v2, p0, Lg2/x;->r:I

    .line 48
    invoke-static {v3, v1, p0}, Lb8/M;->i(Lb8/e;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 57
    return-object p1
.end method
