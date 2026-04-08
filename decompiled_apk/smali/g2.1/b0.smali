.class public final Lg2/b0;
.super LM1/o;
.source "SourceFile"


# instance fields
.field public final u:LJ1/Y0;


# direct methods
.method public constructor <init>(LJ1/Y0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LM1/o;-><init>(LW/g;)V

    .line 4
    iput-object p1, p0, Lg2/b0;->u:LJ1/Y0;

    .line 6
    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LH2/x;

    .line 3
    iget-object v0, p0, Lg2/b0;->u:LJ1/Y0;

    .line 5
    iget-object v1, v0, LJ1/Y0;->v:Landroid/widget/TextView;

    .line 7
    iget-object v2, p1, LH2/x;->a:LI2/b;

    .line 9
    iget-object v2, v2, LI2/b;->a:Ljava/lang/String;

    .line 11
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    iget-boolean p1, p1, LH2/x;->b:Z

    .line 16
    if-eqz p1, :cond_0

    .line 18
    const p1, 0x7f0800a4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const p1, 0x7f0800aa

    .line 25
    :goto_0
    iget-object v0, v0, LJ1/Y0;->v:Landroid/widget/TextView;

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    return-void
.end method
