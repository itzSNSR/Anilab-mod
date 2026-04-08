.class public final Ln2/h;
.super LM1/e;
.source "SourceFile"


# static fields
.field public static final f:LN1/b;


# instance fields
.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/b;

    .line 3
    const/16 v1, 0xf

    .line 5
    invoke-direct {v0, v1}, LN1/b;-><init>(I)V

    .line 8
    sput-object v0, Ln2/h;->f:LN1/b;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Ln2/h;->f:LN1/b;

    .line 3
    invoke-direct {p0, v0}, LF0/I;-><init>(LF0/c;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final p(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LM1/o;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LN1/d;

    .line 8
    sget v1, LJ1/z1;->y:I

    .line 10
    const v1, 0x7f0d0084

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v1, p2, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LJ1/z1;

    .line 20
    const-string p2, "inflate(...)"

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/16 p2, 0xd

    .line 27
    invoke-direct {v0, p0, p1, p2}, LN1/d;-><init>(LM1/e;LW/g;I)V

    .line 30
    return-object v0
.end method

.method public final r()LI2/c;
    .locals 3

    .line 1
    iget-object v0, p0, LF0/I;->d:LF0/f;

    .line 3
    iget-object v1, v0, LF0/f;->f:Ljava/util/List;

    .line 5
    const-string v2, "getCurrentList(...)"

    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v0, v0, LF0/f;->f:Ljava/util/List;

    .line 18
    iget v1, p0, Ln2/h;->e:I

    .line 20
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, LI2/c;

    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    return-object v0
.end method
