.class public LP/p0;
.super LP/o0;
.source "SourceFile"


# static fields
.field public static final r:LP/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, LC4/h;->g()Landroid/view/WindowInsets;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, LP/u0;->g(Landroid/view/View;Landroid/view/WindowInsets;)LP/u0;

    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LP/p0;->r:LP/u0;

    .line 12
    return-void
.end method

.method public constructor <init>(LP/u0;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LP/o0;-><init>(LP/u0;Landroid/view/WindowInsets;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(I)LH/c;
    .locals 1

    .line 1
    iget-object v0, p0, LP/l0;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, LP/s0;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, LC4/h;->e(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, LH/c;->c(Landroid/graphics/Insets;)LH/c;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public o(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, LP/l0;->c:Landroid/view/WindowInsets;

    .line 3
    invoke-static {p1}, LP/s0;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-static {v0, p1}, LC4/h;->s(Landroid/view/WindowInsets;I)Z

    .line 10
    move-result p1

    .line 11
    return p1
.end method
