.class public final Lj2/c;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/register/RegisterFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/register/RegisterFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lj2/c;->s:Lcom/anilab/android/ui/register/RegisterFragment;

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
    new-instance v0, Lj2/c;

    .line 3
    iget-object v1, p0, Lj2/c;->s:Lcom/anilab/android/ui/register/RegisterFragment;

    .line 5
    invoke-direct {v0, p2, v1}, Lj2/c;-><init>(LE7/d;Lcom/anilab/android/ui/register/RegisterFragment;)V

    .line 8
    iput-object p1, v0, Lj2/c;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lj2/c;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lj2/c;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lj2/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lj2/c;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_4

    .line 14
    check-cast p1, Lj2/g;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_4

    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v1, p0, Lj2/c;->s:Lcom/anilab/android/ui/register/RegisterFragment;

    .line 25
    if-eq p1, v0, :cond_3

    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_2

    .line 30
    invoke-virtual {v1}, Li0/v;->k()Li0/y;

    .line 33
    move-result-object p1

    .line 34
    instance-of v0, p1, Lcom/anilab/android/ui/activity/MainActivity;

    .line 36
    const/4 v2, 0x0

    .line 37
    if-eqz v0, :cond_0

    .line 39
    check-cast p1, Lcom/anilab/android/ui/activity/MainActivity;

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object p1, v2

    .line 43
    :goto_0
    if-eqz p1, :cond_1

    .line 45
    invoke-virtual {p1}, Lcom/anilab/android/ui/activity/MainActivity;->T()V

    .line 48
    :cond_1
    const p1, 0x7f0a0311

    .line 51
    invoke-virtual {v1, p1, v2}, LM1/n;->i0(ILandroid/os/Bundle;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    new-instance p1, LA7/b;

    .line 57
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    throw p1

    .line 61
    :cond_3
    new-instance p1, LM1/D;

    .line 63
    const v0, 0x7f140148

    .line 66
    invoke-direct {p1, v0}, LM1/D;-><init>(I)V

    .line 69
    invoke-virtual {v1, p1}, LM1/n;->o0(LM1/E;)V

    .line 72
    :cond_4
    :goto_1
    sget-object p1, LA7/n;->a:LA7/n;

    .line 74
    return-object p1
.end method
