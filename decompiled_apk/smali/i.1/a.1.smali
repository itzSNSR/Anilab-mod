.class public final Li/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic a:Li/e;

.field public final synthetic b:Li/b;


# direct methods
.method public constructor <init>(Li/b;Li/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li/a;->b:Li/b;

    .line 6
    iput-object p2, p0, Li/a;->a:Li/e;

    .line 8
    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Li/a;->b:Li/b;

    .line 3
    iget-object p2, p1, Li/b;->l:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    iget-object p4, p0, Li/a;->a:Li/e;

    .line 7
    iget-object p5, p4, Li/e;->b:Li/g;

    .line 9
    invoke-interface {p2, p5, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 12
    iget-boolean p1, p1, Li/b;->n:Z

    .line 14
    if-nez p1, :cond_0

    .line 16
    iget-object p1, p4, Li/e;->b:Li/g;

    .line 18
    invoke-virtual {p1}, Li/y;->dismiss()V

    .line 21
    :cond_0
    return-void
.end method
