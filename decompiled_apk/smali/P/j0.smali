.class public final LP/j0;
.super LP/i0;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LP/i0;-><init>()V

    return-void
.end method

.method public constructor <init>(LP/u0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, LP/i0;-><init>(LP/u0;)V

    return-void
.end method


# virtual methods
.method public c(ILH/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, LP/h0;->c:Landroid/view/WindowInsets$Builder;

    .line 3
    invoke-static {p1}, LP/t0;->a(I)I

    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, LH/c;->d()Landroid/graphics/Insets;

    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, LC4/h;->o(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 14
    return-void
.end method
