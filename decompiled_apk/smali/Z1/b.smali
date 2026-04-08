.class public final LZ1/b;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/loginWithEmail/LoginWithEmailFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/loginWithEmail/LoginWithEmailFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LZ1/b;->s:Lcom/anilab/android/ui/loginWithEmail/LoginWithEmailFragment;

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
    new-instance v0, LZ1/b;

    .line 3
    iget-object v1, p0, LZ1/b;->s:Lcom/anilab/android/ui/loginWithEmail/LoginWithEmailFragment;

    .line 5
    invoke-direct {v0, p2, v1}, LZ1/b;-><init>(LE7/d;Lcom/anilab/android/ui/loginWithEmail/LoginWithEmailFragment;)V

    .line 8
    iput-object p1, v0, LZ1/b;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LZ1/b;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LZ1/b;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LZ1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LZ1/b;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    iget-object v0, p0, LZ1/b;->s:Lcom/anilab/android/ui/loginWithEmail/LoginWithEmailFragment;

    .line 25
    const v1, 0x7f0a018c

    .line 28
    invoke-virtual {v0, v1, p1}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 31
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 33
    return-object p1
.end method
