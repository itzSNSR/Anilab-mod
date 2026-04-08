.class public final LN1/f;
.super LM1/e;
.source "SourceFile"


# static fields
.field public static final j:LN1/b;


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:LG0/h;

.field public final h:LN1/i;

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LN1/b;-><init>(I)V

    .line 7
    sput-object v0, LN1/f;->j:LN1/b;

    .line 9
    return-void
.end method

.method public constructor <init>(ZZLG0/h;LN1/i;)V
    .locals 1

    .line 1
    sget-object v0, LN1/f;->j:LN1/b;

    .line 3
    invoke-direct {p0, v0}, LF0/I;-><init>(LF0/c;)V

    .line 6
    iput-boolean p1, p0, LN1/f;->e:Z

    .line 8
    iput-boolean p2, p0, LN1/f;->f:Z

    .line 10
    iput-object p3, p0, LN1/f;->g:LG0/h;

    .line 12
    iput-object p4, p0, LN1/f;->h:LN1/i;

    .line 14
    return-void
.end method


# virtual methods
.method public final p(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LM1/o;
    .locals 4

    .line 1
    const-string v0, "parent"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-boolean v0, p0, LN1/f;->e:Z

    .line 8
    const-string v1, "inflate(...)"

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    new-instance v0, LN1/d;

    .line 15
    sget v3, LJ1/f1;->A:I

    .line 17
    const v3, 0x7f0d0078

    .line 20
    invoke-static {p1, v3, p2, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 23
    move-result-object p1

    .line 24
    check-cast p1, LJ1/f1;

    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {v0, p0, p1, v2}, LN1/d;-><init>(LM1/e;LW/g;I)V

    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, LN1/d;

    .line 35
    sget v3, LJ1/M0;->C:I

    .line 37
    const v3, 0x7f0d006a

    .line 40
    invoke-static {p1, v3, p2, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, LJ1/M0;

    .line 46
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-direct {v0, p0, p1, p2}, LN1/d;-><init>(LM1/e;LW/g;I)V

    .line 53
    return-object v0
.end method
