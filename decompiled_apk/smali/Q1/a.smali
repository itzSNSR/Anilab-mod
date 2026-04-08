.class public final LQ1/a;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Lcom/anilab/android/ui/congratulation/CongratulationDialogFragment;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/congratulation/CongratulationDialogFragment;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ1/a;->s:Lcom/anilab/android/ui/congratulation/CongratulationDialogFragment;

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
    new-instance p1, LQ1/a;

    .line 3
    iget-object v0, p0, LQ1/a;->s:Lcom/anilab/android/ui/congratulation/CongratulationDialogFragment;

    .line 5
    invoke-direct {p1, v0, p2}, LQ1/a;-><init>(Lcom/anilab/android/ui/congratulation/CongratulationDialogFragment;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LQ1/a;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LQ1/a;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LQ1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, LQ1/a;->r:I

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
    iput v2, p0, LQ1/a;->r:I

    .line 27
    const-wide/16 v1, 0x3e8

    .line 29
    invoke-static {v1, v2, p0}, LY7/B;->g(JLE7/d;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    iget-object p1, p0, LQ1/a;->s:Lcom/anilab/android/ui/congratulation/CongratulationDialogFragment;

    .line 38
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/t1;->A(Li0/v;)Lu0/G;

    .line 41
    move-result-object p1

    .line 42
    const/4 v0, 0x0

    .line 43
    const v1, 0x7f0a018c

    .line 46
    invoke-virtual {p1, v1, v0, v0}, Lu0/G;->j(ILandroid/os/Bundle;Lu0/I;)V

    .line 49
    sget-object p1, LA7/n;->a:LA7/n;

    .line 51
    return-object p1
.end method
