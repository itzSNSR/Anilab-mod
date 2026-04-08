.class public final Landroidx/mediarouter/app/K;
.super Landroidx/mediarouter/app/E;
.source "SourceFile"


# instance fields
.field public final A:Landroid/widget/ProgressBar;

.field public final B:Landroid/widget/TextView;

.field public final C:Landroid/widget/RelativeLayout;

.field public final D:Landroid/widget/CheckBox;

.field public final E:F

.field public final F:I

.field public final G:Landroidx/mediarouter/app/D;

.field public final synthetic H:Landroidx/mediarouter/app/L;

.field public final y:Landroid/view/View;

.field public final z:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/L;Landroid/view/View;)V
    .locals 4

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/K;->H:Landroidx/mediarouter/app/L;

    .line 3
    iget-object v0, p1, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 5
    const v1, 0x7f0a025f

    .line 8
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/widget/ImageButton;

    .line 14
    const v2, 0x7f0a0265

    .line 17
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Landroidx/mediarouter/app/MediaRouteVolumeSlider;

    .line 23
    invoke-direct {p0, v0, p2, v1, v2}, Landroidx/mediarouter/app/E;-><init>(Landroidx/mediarouter/app/N;Landroid/view/View;Landroid/widget/ImageButton;Landroidx/mediarouter/app/MediaRouteVolumeSlider;)V

    .line 26
    new-instance v0, Landroidx/mediarouter/app/D;

    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {v0, v1, p0}, Landroidx/mediarouter/app/D;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object v0, p0, Landroidx/mediarouter/app/K;->G:Landroidx/mediarouter/app/D;

    .line 34
    iput-object p2, p0, Landroidx/mediarouter/app/K;->y:Landroid/view/View;

    .line 36
    const v0, 0x7f0a0260

    .line 39
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/ImageView;

    .line 45
    iput-object v0, p0, Landroidx/mediarouter/app/K;->z:Landroid/widget/ImageView;

    .line 47
    const v0, 0x7f0a0262

    .line 50
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Landroid/widget/ProgressBar;

    .line 56
    iput-object v0, p0, Landroidx/mediarouter/app/K;->A:Landroid/widget/ProgressBar;

    .line 58
    const v1, 0x7f0a0261

    .line 61
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Landroid/widget/TextView;

    .line 67
    iput-object v1, p0, Landroidx/mediarouter/app/K;->B:Landroid/widget/TextView;

    .line 69
    const v1, 0x7f0a0264

    .line 72
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 78
    iput-object v1, p0, Landroidx/mediarouter/app/K;->C:Landroid/widget/RelativeLayout;

    .line 80
    const v1, 0x7f0a0252

    .line 83
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/CheckBox;

    .line 89
    iput-object p2, p0, Landroidx/mediarouter/app/K;->D:Landroid/widget/CheckBox;

    .line 91
    iget-object p1, p1, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 93
    iget-object v1, p1, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 95
    const v2, 0x7f080294

    .line 98
    invoke-static {v1, v2}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1}, Ls8/e;->K(Landroid/content/Context;)Z

    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_0

    .line 108
    const v3, 0x7f060323

    .line 111
    invoke-virtual {v1, v3}, Landroid/content/Context;->getColor(I)I

    .line 114
    move-result v1

    .line 115
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 118
    :cond_0
    invoke-virtual {p2, v2}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    iget-object p2, p1, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 123
    invoke-static {p2, v0}, Ls8/e;->a0(Landroid/content/Context;Landroid/widget/ProgressBar;)V

    .line 126
    iget-object p2, p1, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 128
    invoke-static {p2}, Ls8/e;->B(Landroid/content/Context;)F

    .line 131
    move-result p2

    .line 132
    iput p2, p0, Landroidx/mediarouter/app/K;->E:F

    .line 134
    iget-object p1, p1, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 143
    move-result-object p2

    .line 144
    new-instance v0, Landroid/util/TypedValue;

    .line 146
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 149
    const v1, 0x7f070433

    .line 152
    const/4 v2, 0x1

    .line 153
    invoke-virtual {p1, v1, v0, v2}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 156
    invoke-virtual {v0, p2}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    .line 159
    move-result p1

    .line 160
    float-to-int p1, p1

    .line 161
    iput p1, p0, Landroidx/mediarouter/app/K;->F:I

    .line 163
    return-void
.end method


# virtual methods
.method public final t(Lt0/C;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lt0/C;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/mediarouter/app/K;->H:Landroidx/mediarouter/app/L;

    .line 10
    iget-object v0, v0, Landroidx/mediarouter/app/L;->m:Landroidx/mediarouter/app/N;

    .line 12
    iget-object v0, v0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 14
    invoke-virtual {v0}, Lt0/C;->a()Lt0/z;

    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    iget-object p1, p1, Lt0/C;->c:Ljava/lang/String;

    .line 22
    iget-object v0, v0, Lt0/z;->x:Ls/e;

    .line 24
    invoke-virtual {v0, p1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lt0/q;

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget p1, p1, Lt0/q;->b:I

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p1, 0x4

    .line 36
    :goto_0
    const/4 v0, 0x3

    .line 37
    if-ne p1, v0, :cond_2

    .line 39
    :goto_1
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final u(ZZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/K;->D:Landroid/widget/CheckBox;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 7
    iget-object v2, p0, Landroidx/mediarouter/app/K;->y:Landroid/view/View;

    .line 9
    invoke-virtual {v2, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/K;->z:Landroid/widget/ImageView;

    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 23
    iget-object v0, p0, Landroidx/mediarouter/app/K;->A:Landroid/widget/ProgressBar;

    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    :cond_0
    if-eqz p2, :cond_2

    .line 30
    if-eqz p1, :cond_1

    .line 32
    iget v1, p0, Landroidx/mediarouter/app/K;->F:I

    .line 34
    :cond_1
    iget-object p1, p0, Landroidx/mediarouter/app/K;->H:Landroidx/mediarouter/app/L;

    .line 36
    iget-object p2, p0, Landroidx/mediarouter/app/K;->C:Landroid/widget/RelativeLayout;

    .line 38
    invoke-virtual {p1, p2, v1}, Landroidx/mediarouter/app/L;->n(Landroid/view/View;I)V

    .line 41
    :cond_2
    return-void
.end method
