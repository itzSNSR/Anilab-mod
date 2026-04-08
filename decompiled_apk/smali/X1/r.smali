.class public final LX1/r;
.super LM1/e;
.source "SourceFile"


# static fields
.field public static final f:LN1/b;


# instance fields
.field public final e:LX1/C;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/b;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, LN1/b;-><init>(I)V

    .line 8
    sput-object v0, LX1/r;->f:LN1/b;

    .line 10
    return-void
.end method

.method public constructor <init>(LX1/C;)V
    .locals 1

    .line 1
    sget-object v0, LX1/r;->f:LN1/b;

    .line 3
    invoke-direct {p0, v0}, LF0/I;-><init>(LF0/c;)V

    .line 6
    iput-object p1, p0, LX1/r;->e:LX1/C;

    .line 8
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
    sget v1, LJ1/d1;->y:I

    .line 10
    const v1, 0x7f0d0077

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v1, p2, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LJ1/d1;

    .line 20
    const-string p2, "inflate(...)"

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, LX1/r;->e:LX1/C;

    .line 27
    invoke-direct {v0, p1, p2}, LN1/d;-><init>(LJ1/d1;LX1/C;)V

    .line 30
    return-object v0
.end method
