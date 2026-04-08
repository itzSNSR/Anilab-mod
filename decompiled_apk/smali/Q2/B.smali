.class public abstract LQ2/B;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public final synthetic e:LQ2/D;


# direct methods
.method public constructor <init>(LQ2/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ2/B;->e:LQ2/D;

    .line 3
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, LQ2/B;->d:Ljava/util/List;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LQ2/B;->d:Ljava/util/List;

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v0, p0, LQ2/B;->d:Ljava/util/List;

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 19
    return v0
.end method

.method public bridge synthetic g(LF0/r0;I)V
    .locals 0

    .line 1
    check-cast p1, LQ2/x;

    .line 3
    invoke-virtual {p0, p1, p2}, LQ2/B;->n(LQ2/x;I)V

    .line 6
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 2

    .line 1
    iget-object p2, p0, LQ2/B;->e:LQ2/D;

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

.method public n(LQ2/x;I)V
    .locals 5

    .line 1
    iget-object v0, p0, LQ2/B;->e:LQ2/D;

    .line 3
    iget-object v0, v0, LQ2/D;->m0:Lj3/r0;

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    if-nez p2, :cond_1

    .line 10
    invoke-virtual {p0, p1}, LQ2/B;->o(LQ2/x;)V

    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v1, p0, LQ2/B;->d:Ljava/util/List;

    .line 16
    const/4 v2, 0x1

    .line 17
    sub-int/2addr p2, v2

    .line 18
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p2

    .line 22
    check-cast p2, LQ2/z;

    .line 24
    iget-object v1, p2, LQ2/z;->a:Lj3/F0;

    .line 26
    iget-object v1, v1, Lj3/F0;->b:LN3/m0;

    .line 28
    invoke-interface {v0}, Lj3/r0;->M()Li4/v;

    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Li4/v;->y:LP5/X;

    .line 34
    invoke-virtual {v3, v1}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 40
    invoke-virtual {p2}, LQ2/z;->a()Z

    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const/4 v2, 0x0

    .line 48
    :goto_0
    iget-object v3, p2, LQ2/z;->c:Ljava/lang/String;

    .line 50
    iget-object v4, p1, LQ2/x;->u:Landroid/widget/TextView;

    .line 52
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    iget-object v3, p1, LQ2/x;->v:Landroid/view/View;

    .line 57
    invoke-virtual {v3, v2}, Landroid/view/View;->setSelected(Z)V

    .line 60
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 63
    new-instance v2, LQ2/A;

    .line 65
    invoke-direct {v2, p0, v0, v1, p2}, LQ2/A;-><init>(LQ2/B;Lj3/r0;LN3/m0;LQ2/z;)V

    .line 68
    iget-object p1, p1, LF0/r0;->a:Landroid/view/View;

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    return-void
.end method

.method public abstract o(LQ2/x;)V
.end method

.method public abstract p(Ljava/lang/String;)V
.end method
