.class public final LQ2/t;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public final d:[Ljava/lang/String;

.field public final e:[F

.field public f:I

.field public final synthetic g:LQ2/D;


# direct methods
.method public constructor <init>(LQ2/D;[Ljava/lang/String;[F)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ2/t;->g:LQ2/D;

    .line 3
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 6
    iput-object p2, p0, LQ2/t;->d:[Ljava/lang/String;

    .line 8
    iput-object p3, p0, LQ2/t;->e:[F

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LQ2/t;->d:[Ljava/lang/String;

    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final g(LF0/r0;I)V
    .locals 3

    .line 1
    check-cast p1, LQ2/x;

    .line 3
    iget-object v0, p0, LQ2/t;->d:[Ljava/lang/String;

    .line 5
    array-length v1, v0

    .line 6
    iget-object v2, p1, LQ2/x;->u:Landroid/widget/TextView;

    .line 8
    if-ge p2, v1, :cond_0

    .line 10
    aget-object v0, v0, p2

    .line 12
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :cond_0
    iget v0, p0, LQ2/t;->f:I

    .line 17
    iget-object v1, p1, LQ2/x;->v:Landroid/view/View;

    .line 19
    iget-object p1, p1, LF0/r0;->a:Landroid/view/View;

    .line 21
    if-ne p2, v0, :cond_1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 27
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 30
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 38
    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 41
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 44
    :goto_0
    new-instance v0, LQ2/s;

    .line 46
    invoke-direct {v0, p0, p2}, LQ2/s;-><init>(LQ2/t;I)V

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 2

    .line 1
    iget-object p2, p0, LQ2/t;->g:LQ2/D;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0d0046

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    new-instance p2, LQ2/x;

    .line 21
    invoke-direct {p2, p1}, LQ2/x;-><init>(Landroid/view/View;)V

    .line 24
    return-object p2
.end method
