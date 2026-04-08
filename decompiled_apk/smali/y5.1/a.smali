.class public abstract Ly5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/animation/TimeInterpolator;

.field public final b:Landroid/view/View;

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:Ld/b;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly5/a;->b:Landroid/view/View;

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 18
    const v1, 0x7f040384

    .line 21
    invoke-static {p1, v1, v0}, LZ0/a;->z(Landroid/content/Context;ILandroid/view/animation/Interpolator;)Landroid/animation/TimeInterpolator;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Ly5/a;->a:Landroid/animation/TimeInterpolator;

    .line 27
    const v0, 0x7f040373

    .line 30
    const/16 v1, 0x12c

    .line 32
    invoke-static {p1, v0, v1}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 35
    move-result v0

    .line 36
    iput v0, p0, Ly5/a;->c:I

    .line 38
    const v0, 0x7f040378

    .line 41
    const/16 v1, 0x96

    .line 43
    invoke-static {p1, v0, v1}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 46
    move-result v0

    .line 47
    iput v0, p0, Ly5/a;->d:I

    .line 49
    const v0, 0x7f040377

    .line 52
    const/16 v1, 0x64

    .line 54
    invoke-static {p1, v0, v1}, LZ0/a;->y(Landroid/content/Context;II)I

    .line 57
    move-result p1

    .line 58
    iput p1, p0, Ly5/a;->e:I

    .line 60
    return-void
.end method
