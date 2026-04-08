.class public final Ld2/b;
.super LM1/e;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# static fields
.field public static final h:LN1/b;


# instance fields
.field public final e:Lcom/anilab/domain/model/Movie;

.field public final f:Ld2/f;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/b;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, LN1/b;-><init>(I)V

    .line 8
    sput-object v0, Ld2/b;->h:LN1/b;

    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/anilab/domain/model/Movie;Ld2/f;)V
    .locals 1

    .line 1
    sget-object v0, Ld2/b;->h:LN1/b;

    .line 3
    invoke-direct {p0, v0}, LF0/I;-><init>(LF0/c;)V

    .line 6
    iput-object p1, p0, Ld2/b;->e:Lcom/anilab/domain/model/Movie;

    .line 8
    iput-object p2, p0, Ld2/b;->f:Ld2/f;

    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object p1, p0, Ld2/b;->g:Ljava/util/ArrayList;

    .line 17
    return-void
.end method


# virtual methods
.method public final getFilter()Landroid/widget/Filter;
    .locals 2

    .line 1
    new-instance v0, LR1/B;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, LR1/B;-><init>(LF0/I;I)V

    .line 7
    return-object v0
.end method

.method public final p(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LM1/o;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ld2/a;

    .line 8
    sget v1, LJ1/T0;->y:I

    .line 10
    const v1, 0x7f0d0071

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v1, p2, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LJ1/T0;

    .line 20
    const-string p2, "inflate(...)"

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Ld2/b;->f:Ld2/f;

    .line 27
    invoke-direct {v0, p0, p1, p2}, Ld2/a;-><init>(Ld2/b;LJ1/T0;Ld2/f;)V

    .line 30
    return-object v0
.end method
