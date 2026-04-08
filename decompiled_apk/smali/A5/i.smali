.class public final LA5/i;
.super LA5/q;
.source "SourceFile"


# static fields
.field public static final k:[I

.field public static final l:[I

.field public static final m:[I

.field public static final n:LA5/h;

.field public static final o:LA5/h;


# instance fields
.field public c:Landroid/animation/ObjectAnimator;

.field public d:Landroid/animation/ObjectAnimator;

.field public final e:Lk0/a;

.field public final f:LA5/j;

.field public g:I

.field public h:F

.field public i:F

.field public j:LA5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x546

    .line 4
    const/16 v2, 0xa8c

    .line 6
    const/16 v3, 0xfd2

    .line 8
    filled-new-array {v0, v1, v2, v3}, [I

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, LA5/i;->k:[I

    .line 14
    const/16 v0, 0x29b

    .line 16
    const/16 v1, 0x7e1

    .line 18
    const/16 v2, 0xd27

    .line 20
    const/16 v3, 0x126d

    .line 22
    filled-new-array {v0, v1, v2, v3}, [I

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LA5/i;->l:[I

    .line 28
    const/16 v0, 0x3e8

    .line 30
    const/16 v1, 0x92e

    .line 32
    const/16 v2, 0xe74

    .line 34
    const/16 v3, 0x13ba

    .line 36
    filled-new-array {v0, v1, v2, v3}, [I

    .line 39
    move-result-object v0

    .line 40
    sput-object v0, LA5/i;->m:[I

    .line 42
    new-instance v0, LA5/h;

    .line 44
    const-string v1, "animationFraction"

    .line 46
    const-class v2, Ljava/lang/Float;

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, v2, v1, v3}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 52
    sput-object v0, LA5/i;->n:LA5/h;

    .line 54
    new-instance v0, LA5/h;

    .line 56
    const-string v1, "completeEndFraction"

    .line 58
    const/4 v3, 0x1

    .line 59
    invoke-direct {v0, v2, v1, v3}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 62
    sput-object v0, LA5/i;->o:LA5/h;

    .line 64
    return-void
.end method

.method public constructor <init>(LA5/j;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, LA5/q;-><init>(I)V

    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, LA5/i;->g:I

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LA5/i;->j:LA5/c;

    .line 11
    iput-object p1, p0, LA5/i;->f:LA5/j;

    .line 13
    new-instance p1, Lk0/a;

    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p1, v0}, Lk0/a;-><init>(I)V

    .line 19
    iput-object p1, p0, LA5/i;->e:Lk0/a;

    .line 21
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, LA5/i;->c:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 8
    :cond_0
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LA5/i;->g:I

    .line 4
    iget-object v1, p0, LA5/q;->b:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LA5/o;

    .line 14
    iget-object v2, p0, LA5/i;->f:LA5/j;

    .line 16
    iget-object v2, v2, LA5/e;->c:[I

    .line 18
    aget v0, v2, v0

    .line 20
    iput v0, v1, LA5/o;->c:I

    .line 22
    const/4 v0, 0x0

    .line 23
    iput v0, p0, LA5/i;->i:F

    .line 25
    return-void
.end method

.method public final q(LA5/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LA5/i;->j:LA5/c;

    .line 3
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-object v0, p0, LA5/i;->d:Landroid/animation/ObjectAnimator;

    .line 3
    if-eqz v0, :cond_2

    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, LA5/q;->a:Ljava/lang/Object;

    .line 14
    check-cast v0, LA5/r;

    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, LA5/i;->d:Landroid/animation/ObjectAnimator;

    .line 24
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, LA5/i;->c()V

    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method public final t()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    iget-object v2, p0, LA5/i;->c:Landroid/animation/ObjectAnimator;

    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v2, :cond_0

    .line 8
    sget-object v2, LA5/i;->n:LA5/h;

    .line 10
    new-array v4, v1, [F

    .line 12
    fill-array-data v4, :array_0

    .line 15
    invoke-static {p0, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, LA5/i;->c:Landroid/animation/ObjectAnimator;

    .line 21
    const-wide/16 v4, 0x1518

    .line 23
    invoke-virtual {v2, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 26
    iget-object v2, p0, LA5/i;->c:Landroid/animation/ObjectAnimator;

    .line 28
    const/4 v4, 0x0

    .line 29
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 32
    iget-object v2, p0, LA5/i;->c:Landroid/animation/ObjectAnimator;

    .line 34
    const/4 v4, -0x1

    .line 35
    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 38
    iget-object v2, p0, LA5/i;->c:Landroid/animation/ObjectAnimator;

    .line 40
    new-instance v4, LA5/g;

    .line 42
    invoke-direct {v4, p0, v0}, LA5/g;-><init>(LA5/i;I)V

    .line 45
    invoke-virtual {v2, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 48
    :cond_0
    iget-object v2, p0, LA5/i;->d:Landroid/animation/ObjectAnimator;

    .line 50
    if-nez v2, :cond_1

    .line 52
    sget-object v2, LA5/i;->o:LA5/h;

    .line 54
    new-array v1, v1, [F

    .line 56
    fill-array-data v1, :array_1

    .line 59
    invoke-static {p0, v2, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, LA5/i;->d:Landroid/animation/ObjectAnimator;

    .line 65
    const-wide/16 v4, 0x14d

    .line 67
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 70
    iget-object v1, p0, LA5/i;->d:Landroid/animation/ObjectAnimator;

    .line 72
    iget-object v2, p0, LA5/i;->e:Lk0/a;

    .line 74
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 77
    iget-object v1, p0, LA5/i;->d:Landroid/animation/ObjectAnimator;

    .line 79
    new-instance v2, LA5/g;

    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-direct {v2, p0, v4}, LA5/g;-><init>(LA5/i;I)V

    .line 85
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 88
    :cond_1
    iput v0, p0, LA5/i;->g:I

    .line 90
    iget-object v1, p0, LA5/q;->b:Ljava/lang/Object;

    .line 92
    check-cast v1, Ljava/util/ArrayList;

    .line 94
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    check-cast v1, LA5/o;

    .line 100
    iget-object v2, p0, LA5/i;->f:LA5/j;

    .line 102
    iget-object v2, v2, LA5/e;->c:[I

    .line 104
    aget v0, v2, v0

    .line 106
    iput v0, v1, LA5/o;->c:I

    .line 108
    iput v3, p0, LA5/i;->i:F

    .line 110
    iget-object v0, p0, LA5/i;->c:Landroid/animation/ObjectAnimator;

    .line 112
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 115
    return-void

    .line 116
    nop

    .line 117
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 125
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final u()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, LA5/i;->j:LA5/c;

    .line 4
    return-void
.end method
