.class public final LX1/G;
.super LM1/o;
.source "SourceFile"


# instance fields
.field public final u:LJ1/y1;

.field public v:Lcom/anilab/domain/model/Movie;


# direct methods
.method public constructor <init>(LJ1/y1;LB7/a;)V
    .locals 2

    .line 1
    const-string v0, "itemClick"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1}, LM1/o;-><init>(LW/g;)V

    .line 9
    iput-object p1, p0, LX1/G;->u:LJ1/y1;

    .line 11
    new-instance v0, LI5/k;

    .line 13
    const/16 v1, 0xa

    .line 15
    invoke-direct {v0, p0, v1, p2}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 18
    iget-object p1, p1, LJ1/y1;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 3
    invoke-virtual {p0, p1}, LX1/G;->s(Lcom/anilab/domain/model/Movie;)V

    .line 6
    return-void
.end method

.method public final s(Lcom/anilab/domain/model/Movie;)V
    .locals 4

    .line 1
    const-string v0, "item"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iput-object p1, p0, LX1/G;->v:Lcom/anilab/domain/model/Movie;

    .line 8
    iget-object v0, p0, LX1/G;->u:LJ1/y1;

    .line 10
    iget-object v0, v0, LJ1/y1;->v:Landroidx/appcompat/widget/AppCompatImageView;

    .line 12
    const-string v1, "imageMovie"

    .line 14
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    const-string v1, "313x438"

    .line 19
    const-string v2, "963x900"

    .line 21
    iget-object p1, p1, Lcom/anilab/domain/model/Movie;->b:Ljava/lang/String;

    .line 23
    invoke-static {p1, v1, v2}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 34
    move-result-object v1

    .line 35
    new-instance v2, LC1/h;

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object v3

    .line 41
    invoke-direct {v2, v3}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 44
    iput-object p1, v2, LC1/h;->c:Ljava/lang/Object;

    .line 46
    invoke-virtual {v2, v0}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 49
    invoke-virtual {v2}, LC1/h;->a()LC1/i;

    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 56
    return-void
.end method
