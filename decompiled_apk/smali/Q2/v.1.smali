.class public final LQ2/v;
.super LF0/r0;
.source "SourceFile"


# instance fields
.field public final u:Landroid/widget/TextView;

.field public final v:Landroid/widget/TextView;

.field public final w:Landroid/widget/ImageView;

.field public final synthetic x:LQ2/D;


# direct methods
.method public constructor <init>(LQ2/D;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, LQ2/v;->x:LQ2/D;

    .line 3
    invoke-direct {p0, p2}, LF0/r0;-><init>(Landroid/view/View;)V

    .line 6
    sget p1, Ll4/y;->a:I

    .line 8
    const/16 v0, 0x1a

    .line 10
    if-ge p1, v0, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p2, p1}, Landroid/view/View;->setFocusable(Z)V

    .line 16
    :cond_0
    const p1, 0x7f0a0148

    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Landroid/widget/TextView;

    .line 25
    iput-object p1, p0, LQ2/v;->u:Landroid/widget/TextView;

    .line 27
    const p1, 0x7f0a015e

    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/widget/TextView;

    .line 36
    iput-object p1, p0, LQ2/v;->v:Landroid/widget/TextView;

    .line 38
    const p1, 0x7f0a0147

    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Landroid/widget/ImageView;

    .line 47
    iput-object p1, p0, LQ2/v;->w:Landroid/widget/ImageView;

    .line 49
    new-instance p1, LK5/a;

    .line 51
    const/4 v0, 0x7

    .line 52
    invoke-direct {p1, v0, p0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 55
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    return-void
.end method
