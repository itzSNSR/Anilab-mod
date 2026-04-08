.class public final LO1/b;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LO1/b;->s:Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;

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
    new-instance p1, LO1/b;

    .line 3
    iget-object v0, p0, LO1/b;->s:Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;

    .line 5
    invoke-direct {p1, p2, v0}, LO1/b;-><init>(LE7/d;Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;)V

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
    invoke-virtual {p0, p1, p2}, LO1/b;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LO1/b;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LO1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, LO1/b;->r:I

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
    iget-object p1, p0, LO1/b;->s:Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;

    .line 27
    iget-object v1, p1, Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;->D0:LY2/r;

    .line 29
    invoke-virtual {v1}, LY2/r;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, LO1/g;

    .line 35
    new-instance v3, Lb8/H;

    .line 37
    iget-object v1, v1, LO1/g;->h:Lb8/Q;

    .line 39
    invoke-direct {v3, v1}, Lb8/H;-><init>(Lb8/F;)V

    .line 42
    new-instance v1, LO1/a;

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-direct {v1, v4, p1}, LO1/a;-><init>(LE7/d;Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;)V

    .line 48
    iput v2, p0, LO1/b;->r:I

    .line 50
    invoke-static {v3, v1, p0}, Lb8/M;->i(Lb8/e;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 59
    return-object p1
.end method
