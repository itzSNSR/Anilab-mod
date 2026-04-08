.class public final LV1/a;
.super LM1/o;
.source "SourceFile"


# instance fields
.field public final u:LJ1/W0;


# direct methods
.method public constructor <init>(LJ1/W0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LM1/o;-><init>(LW/g;)V

    .line 4
    iput-object p1, p0, LV1/a;->u:LJ1/W0;

    .line 6
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/anilab/domain/model/FilterConfig;

    .line 3
    iget-object v0, p0, LV1/a;->u:LJ1/W0;

    .line 5
    iget-object v1, v0, LJ1/W0;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 7
    const v2, 0x7f080091

    .line 10
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 13
    iget-object v1, p0, LF0/r0;->a:Landroid/view/View;

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f060382

    .line 22
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 25
    move-result v1

    .line 26
    iget-object v0, v0, LJ1/W0;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    iget-object p1, p1, Lcom/anilab/domain/model/FilterConfig;->a:Ljava/lang/String;

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    return-void
.end method
