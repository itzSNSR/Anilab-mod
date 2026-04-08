.class public final LQ2/w;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public final d:[Ljava/lang/String;

.field public final e:[Ljava/lang/String;

.field public final f:[Landroid/graphics/drawable/Drawable;

.field public final synthetic g:LQ2/D;


# direct methods
.method public constructor <init>(LQ2/D;[Ljava/lang/String;[Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ2/w;->g:LQ2/D;

    .line 3
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 6
    iput-object p2, p0, LQ2/w;->d:[Ljava/lang/String;

    .line 8
    array-length p1, p2

    .line 9
    new-array p1, p1, [Ljava/lang/String;

    .line 11
    iput-object p1, p0, LQ2/w;->e:[Ljava/lang/String;

    .line 13
    iput-object p3, p0, LQ2/w;->f:[Landroid/graphics/drawable/Drawable;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LQ2/w;->d:[Ljava/lang/String;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final b(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public final g(LF0/r0;I)V
    .locals 3

    .line 1
    check-cast p1, LQ2/v;

    .line 3
    iget-object v0, p0, LQ2/w;->d:[Ljava/lang/String;

    .line 5
    aget-object v0, v0, p2

    .line 7
    iget-object v1, p1, LQ2/v;->u:Landroid/widget/TextView;

    .line 9
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, LQ2/w;->e:[Ljava/lang/String;

    .line 14
    aget-object v0, v0, p2

    .line 16
    const/16 v1, 0x8

    .line 18
    iget-object v2, p1, LQ2/v;->v:Landroid/widget/TextView;

    .line 20
    if-nez v0, :cond_0

    .line 22
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    :goto_0
    iget-object v0, p0, LQ2/w;->f:[Landroid/graphics/drawable/Drawable;

    .line 31
    aget-object p2, v0, p2

    .line 33
    iget-object p1, p1, LQ2/v;->w:Landroid/widget/ImageView;

    .line 35
    if-nez p2, :cond_1

    .line 37
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 44
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 3

    .line 1
    iget-object p2, p0, LQ2/w;->g:LQ2/D;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0d0045

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    new-instance v0, LQ2/v;

    .line 21
    invoke-direct {v0, p2, p1}, LQ2/v;-><init>(LQ2/D;Landroid/view/View;)V

    .line 24
    return-object v0
.end method
