.class public final LU1/a;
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
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, LN1/b;-><init>(I)V

    .line 7
    sput-object v0, LU1/a;->f:LN1/b;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LU1/a;->f:LN1/b;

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
    sget v1, LJ1/W0;->w:I

    .line 10
    const v1, 0x7f0d0073

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v1, p2, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LJ1/W0;

    .line 20
    const-string p2, "inflate(...)"

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    const/4 p2, 0x5

    .line 26
    invoke-direct {v0, p0, p1, p2}, LN1/d;-><init>(LM1/e;LW/g;I)V

    .line 29
    return-object v0
.end method

.method public final r()Lcom/anilab/domain/model/FilterConfig;
    .locals 2

    .line 1
    iget-object v0, p0, LF0/I;->d:LF0/f;

    .line 3
    iget-object v0, v0, LF0/f;->f:Ljava/util/List;

    .line 5
    const-string v1, "getCurrentList(...)"

    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    iget v1, p0, LU1/a;->e:I

    .line 12
    invoke-static {v0, v1}, LB7/k;->r0(Ljava/util/List;I)Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/anilab/domain/model/FilterConfig;

    .line 18
    return-object v0
.end method
