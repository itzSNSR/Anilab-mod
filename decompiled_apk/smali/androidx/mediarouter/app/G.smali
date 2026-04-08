.class public final Landroidx/mediarouter/app/G;
.super LF0/r0;
.source "SourceFile"


# instance fields
.field public final synthetic A:Landroidx/mediarouter/app/L;

.field public final u:Landroid/view/View;

.field public final v:Landroid/widget/ImageView;

.field public final w:Landroid/widget/ProgressBar;

.field public final x:Landroid/widget/TextView;

.field public final y:F

.field public z:Lt0/C;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/L;Landroid/view/View;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/G;->A:Landroidx/mediarouter/app/L;

    .line 3
    invoke-direct {p0, p2}, LF0/r0;-><init>(Landroid/view/View;)V

    .line 6
    iput-object p2, p0, Landroidx/mediarouter/app/G;->u:Landroid/view/View;

    .line 8
    const v0, 0x7f0a0255

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 17
    iput-object v0, p0, Landroidx/mediarouter/app/G;->v:Landroid/widget/ImageView;

    .line 19
    const v0, 0x7f0a0257

    .line 22
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ProgressBar;

    .line 28
    iput-object v0, p0, Landroidx/mediarouter/app/G;->w:Landroid/widget/ProgressBar;

    .line 30
    const v1, 0x7f0a0256

    .line 33
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Landroid/widget/TextView;

    .line 39
    iput-object p2, p0, Landroidx/mediarouter/app/G;->x:Landroid/widget/TextView;

    .line 41
    iget-object p2, p1, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 43
    iget-object p2, p2, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 45
    invoke-static {p2}, Ls8/e;->B(Landroid/content/Context;)F

    .line 48
    move-result p2

    .line 49
    iput p2, p0, Landroidx/mediarouter/app/G;->y:F

    .line 51
    iget-object p1, p1, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 53
    iget-object p1, p1, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 55
    invoke-static {p1, v0}, Ls8/e;->a0(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    .line 58
    return-void
.end method
