.class public final Lg2/c0;
.super LM1/e;
.source "SourceFile"


# static fields
.field public static final f:LN1/b;


# instance fields
.field public final e:Lg2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/b;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, LN1/b;-><init>(I)V

    .line 8
    sput-object v0, Lg2/c0;->f:LN1/b;

    .line 10
    return-void
.end method

.method public constructor <init>(Lg2/f;)V
    .locals 1

    .line 1
    sget-object v0, Lg2/c0;->f:LN1/b;

    .line 3
    invoke-direct {p0, v0}, LF0/I;-><init>(LF0/c;)V

    .line 6
    iput-object p1, p0, Lg2/c0;->e:Lg2/f;

    .line 8
    return-void
.end method


# virtual methods
.method public final g(LF0/r0;I)V
    .locals 1

    .line 1
    check-cast p1, Lg2/b0;

    .line 3
    invoke-super {p0, p1, p2}, LM1/e;->q(LM1/o;I)V

    .line 6
    new-instance p2, LI5/k;

    .line 8
    const/16 v0, 0x12

    .line 10
    invoke-direct {p2, p0, v0, p1}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    iget-object p1, p1, LF0/r0;->a:Landroid/view/View;

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    return-void
.end method

.method public final p(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LM1/o;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lg2/b0;

    .line 8
    sget v1, LJ1/Y0;->x:I

    .line 10
    const v1, 0x7f0d0074

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v1, p2, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LJ1/Y0;

    .line 20
    const-string p2, "inflate(...)"

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {v0, p1}, Lg2/b0;-><init>(LJ1/Y0;)V

    .line 28
    return-object v0
.end method

.method public final q(LM1/o;I)V
    .locals 1

    .line 1
    check-cast p1, Lg2/b0;

    .line 3
    invoke-super {p0, p1, p2}, LM1/e;->q(LM1/o;I)V

    .line 6
    new-instance p2, LI5/k;

    .line 8
    const/16 v0, 0x12

    .line 10
    invoke-direct {p2, p0, v0, p1}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 13
    iget-object p1, p1, LF0/r0;->a:Landroid/view/View;

    .line 15
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    return-void
.end method
