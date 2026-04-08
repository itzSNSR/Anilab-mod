.class public final Lq2/j;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/update/UpdateFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/update/UpdateFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lq2/j;->s:Lcom/anilab/android/ui/update/UpdateFragment;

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
    new-instance v0, Lq2/j;

    .line 3
    iget-object v1, p0, Lq2/j;->s:Lcom/anilab/android/ui/update/UpdateFragment;

    .line 5
    invoke-direct {v0, p2, v1}, Lq2/j;-><init>(LE7/d;Lcom/anilab/android/ui/update/UpdateFragment;)V

    .line 8
    iput-object p1, v0, Lq2/j;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/anilab/domain/model/LatestVersion;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lq2/j;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq2/j;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lq2/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lq2/j;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, Lcom/anilab/domain/model/LatestVersion;

    .line 8
    iget-object v0, p1, Lcom/anilab/domain/model/LatestVersion;->a:Ljava/lang/String;

    .line 10
    invoke-static {v0}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 13
    move-result v0

    .line 14
    sget-object v1, LA7/n;->a:LA7/n;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, Lq2/j;->s:Lcom/anilab/android/ui/update/UpdateFragment;

    .line 21
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 24
    move-result-object v2

    .line 25
    check-cast v2, LJ1/E0;

    .line 27
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v4, 0x18

    .line 31
    iget-object v5, p1, Lcom/anilab/domain/model/LatestVersion;->c:Ljava/lang/String;

    .line 33
    if-lt v3, v4, :cond_1

    .line 35
    invoke-static {v5}, LL/d;->b(Ljava/lang/String;)Landroid/text/Spanned;

    .line 38
    move-result-object v5

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 43
    move-result-object v5

    .line 44
    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    move-result-object v5

    .line 48
    if-lt v3, v4, :cond_2

    .line 50
    invoke-static {v5}, LL/d;->b(Ljava/lang/String;)Landroid/text/Spanned;

    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 58
    move-result-object v3

    .line 59
    :goto_1
    iget-object v2, v2, LJ1/E0;->C:Landroid/widget/TextView;

    .line 61
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-boolean p1, p1, Lcom/anilab/domain/model/LatestVersion;->e:Z

    .line 66
    if-eqz p1, :cond_3

    .line 68
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 71
    move-result-object p1

    .line 72
    check-cast p1, LJ1/E0;

    .line 74
    iget-object p1, p1, LJ1/E0;->w:Lcom/google/android/material/button/MaterialButton;

    .line 76
    const-string v0, "buttonSkipVer"

    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    const/16 v0, 0x8

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 86
    :cond_3
    :goto_2
    return-object v1
.end method
