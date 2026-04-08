.class public final LA5/u;
.super LA5/q;
.source "SourceFile"


# static fields
.field public static final i:LA5/h;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public final d:Lk0/a;

.field public final e:LA5/x;

.field public f:I

.field public g:Z

.field public h:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LA5/h;

    .line 3
    const-class v1, Ljava/lang/Float;

    .line 5
    const-string v2, "animationFraction"

    .line 7
    const/4 v3, 0x3

    .line 8
    invoke-direct {v0, v1, v2, v3}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 11
    sput-object v0, LA5/u;->i:LA5/h;

    .line 13
    return-void
.end method

.method public constructor <init>(LA5/x;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, LA5/q;-><init>(I)V

    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, LA5/u;->f:I

    .line 8
    iput-object p1, p0, LA5/u;->e:LA5/x;

    .line 10
    new-instance p1, Lk0/a;

    .line 12
    invoke-direct {p1, v0}, Lk0/a;-><init>(I)V

    .line 15
    iput-object p1, p0, LA5/u;->d:Lk0/a;

    .line 17
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, LA5/u;->c:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, LA5/u;->v()V

    .line 4
    return-void
.end method

.method public final q(LA5/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, LA5/u;->c:Landroid/animation/ObjectAnimator;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 8
    fill-array-data v0, :array_0

    .line 11
    sget-object v1, LA5/u;->i:LA5/h;

    .line 13
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, LA5/u;->c:Landroid/animation/ObjectAnimator;

    .line 19
    const-wide/16 v1, 0x14d

    .line 21
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 24
    iget-object v0, p0, LA5/u;->c:Landroid/animation/ObjectAnimator;

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 30
    iget-object v0, p0, LA5/u;->c:Landroid/animation/ObjectAnimator;

    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 36
    iget-object v0, p0, LA5/u;->c:Landroid/animation/ObjectAnimator;

    .line 38
    new-instance v1, LA5/t;

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, v2, p0}, LA5/t;-><init>(ILjava/lang/Object;)V

    .line 44
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 47
    :cond_0
    invoke-virtual {p0}, LA5/u;->v()V

    .line 50
    iget-object v0, p0, LA5/u;->c:Landroid/animation/ObjectAnimator;

    .line 52
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u()V
    .locals 0

    .line 1
    return-void
.end method

.method public final v()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LA5/u;->g:Z

    .line 4
    iput v0, p0, LA5/u;->f:I

    .line 6
    iget-object v0, p0, LA5/q;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v4

    .line 22
    add-int/lit8 v3, v3, 0x1

    .line 24
    check-cast v4, LA5/o;

    .line 26
    iget-object v5, p0, LA5/u;->e:LA5/x;

    .line 28
    iget-object v6, v5, LA5/e;->c:[I

    .line 30
    aget v6, v6, v2

    .line 32
    iput v6, v4, LA5/o;->c:I

    .line 34
    iget v5, v5, LA5/e;->g:I

    .line 36
    div-int/lit8 v5, v5, 0x2

    .line 38
    iput v5, v4, LA5/o;->d:I

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method
