.class public final LX1/b;
.super LM1/o;
.source "SourceFile"


# instance fields
.field public final u:LJ1/Q0;

.field public final v:LX1/B;

.field public final w:LX1/C;


# direct methods
.method public constructor <init>(LJ1/Q0;LX1/B;LX1/C;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "option"

    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0, p1}, LM1/o;-><init>(LW/g;)V

    .line 14
    iput-object p1, p0, LX1/b;->u:LJ1/Q0;

    .line 16
    iput-object p2, p0, LX1/b;->v:LX1/B;

    .line 18
    iput-object p3, p0, LX1/b;->w:LX1/C;

    .line 20
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    check-cast p1, LH2/g;

    .line 5
    iget-object v2, p0, LX1/b;->u:LJ1/Q0;

    .line 7
    iget-object v3, v2, LJ1/Q0;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    const-string v4, "imageMovie"

    .line 11
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iget-object v4, p1, LH2/g;->i:Lcom/anilab/domain/model/Movie;

    .line 16
    if-eqz v4, :cond_0

    .line 18
    iget-object v4, v4, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    move-result-object v5

    .line 26
    invoke-static {v5}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 29
    move-result-object v5

    .line 30
    new-instance v6, LC1/h;

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    move-result-object v7

    .line 36
    invoke-direct {v6, v7}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 39
    iput-object v4, v6, LC1/h;->c:Ljava/lang/Object;

    .line 41
    invoke-virtual {v6, v3}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 44
    new-instance v3, LF1/b;

    .line 46
    iget-object v4, p0, LF0/r0;->a:Landroid/view/View;

    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object v7

    .line 52
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 55
    move-result-object v7

    .line 56
    const v8, 0x7f0700b5

    .line 59
    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    .line 62
    move-result v7

    .line 63
    invoke-direct {v3, v7}, LF1/b;-><init>(F)V

    .line 66
    new-array v7, v1, [LF1/c;

    .line 68
    aput-object v3, v7, v0

    .line 70
    invoke-static {v7}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    move-result-object v3

    .line 74
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 77
    move-result-object v3

    .line 78
    iput-object v3, v6, LC1/h;->e:Ljava/util/List;

    .line 80
    invoke-virtual {v6}, LC1/h;->a()LC1/i;

    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v5, v3}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 87
    iget v3, p1, LH2/g;->g:I

    .line 89
    iget-object v5, v2, LJ1/Q0;->y:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 91
    invoke-virtual {v5, v3}, LA5/d;->setProgress(I)V

    .line 94
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    move-result-object v3

    .line 98
    iget v4, p1, LH2/g;->e:I

    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    move-result-object v4

    .line 104
    new-array v5, v1, [Ljava/lang/Object;

    .line 106
    aput-object v4, v5, v0

    .line 108
    const v4, 0x7f1400b9

    .line 111
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    iget-object v4, v2, LJ1/Q0;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 117
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    new-instance v3, LX1/a;

    .line 122
    invoke-direct {v3, p0, p1, v0}, LX1/a;-><init>(LX1/b;LH2/g;I)V

    .line 125
    iget-object v0, v2, LW/g;->k:Landroid/view/View;

    .line 127
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 130
    new-instance v0, LX1/a;

    .line 132
    invoke-direct {v0, p0, p1, v1}, LX1/a;-><init>(LX1/b;LH2/g;I)V

    .line 135
    iget-object p1, v2, LJ1/Q0;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 140
    return-void
.end method
