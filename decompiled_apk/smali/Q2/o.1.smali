.class public final LQ2/o;
.super LQ2/B;
.source "SourceFile"


# instance fields
.field public final synthetic f:LQ2/D;


# direct methods
.method public constructor <init>(LQ2/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ2/o;->f:LQ2/D;

    .line 3
    invoke-direct {p0, p1}, LQ2/B;-><init>(LQ2/D;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final o(LQ2/x;)V
    .locals 3

    .line 1
    const v0, 0x7f1400a5

    .line 4
    iget-object v1, p1, LQ2/x;->u:Landroid/widget/TextView;

    .line 6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 9
    iget-object v0, p0, LQ2/o;->f:LQ2/D;

    .line 11
    iget-object v0, v0, LQ2/D;->m0:Lj3/r0;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-interface {v0}, Lj3/r0;->M()Li4/v;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, LQ2/o;->q(Li4/v;)Z

    .line 23
    move-result v0

    .line 24
    xor-int/lit8 v0, v0, 0x1

    .line 26
    iget-object v2, p1, LQ2/x;->v:Landroid/view/View;

    .line 28
    invoke-virtual {v2, v0}, Landroid/view/View;->setSelected(Z)V

    .line 31
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    .line 34
    new-instance v0, LK5/a;

    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-direct {v0, v1, p0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 40
    iget-object p1, p1, LF0/r0;->a:Landroid/view/View;

    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 45
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, LQ2/o;->f:LQ2/D;

    .line 3
    iget-object v0, v0, LQ2/D;->G0:LQ2/w;

    .line 5
    iget-object v0, v0, LQ2/w;->e:[Ljava/lang/String;

    .line 7
    const/4 v1, 0x1

    .line 8
    aput-object p1, v0, v1

    .line 10
    return-void
.end method

.method public final q(Li4/v;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, LQ2/B;->d:Ljava/util/List;

    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 11
    iget-object v2, p0, LQ2/B;->d:Ljava/util/List;

    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LQ2/z;

    .line 19
    iget-object v2, v2, LQ2/z;->a:Lj3/F0;

    .line 21
    iget-object v2, v2, Lj3/F0;->b:LN3/m0;

    .line 23
    iget-object v3, p1, Li4/v;->y:LP5/X;

    .line 25
    invoke-virtual {v3, v2}, LP5/X;->containsKey(Ljava/lang/Object;)Z

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method
