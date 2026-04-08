.class public final Li0/g;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li0/i;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z

.field public final synthetic d:Li0/Z;

.field public final synthetic e:Li0/e;


# direct methods
.method public constructor <init>(Li0/i;Landroid/view/View;ZLi0/Z;Li0/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li0/g;->a:Li0/i;

    .line 3
    iput-object p2, p0, Li0/g;->b:Landroid/view/View;

    .line 5
    iput-boolean p3, p0, Li0/g;->c:Z

    .line 7
    iput-object p4, p0, Li0/g;->d:Li0/Z;

    .line 9
    iput-object p5, p0, Li0/g;->e:Li0/e;

    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    const-string v0, "anim"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Li0/g;->a:Li0/i;

    .line 8
    iget-object p1, p1, Li0/i;->a:Landroid/view/ViewGroup;

    .line 10
    iget-object v0, p0, Li0/g;->b:Landroid/view/View;

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 15
    iget-object p1, p0, Li0/g;->d:Li0/Z;

    .line 17
    iget-boolean v1, p0, Li0/g;->c:Z

    .line 19
    if-eqz v1, :cond_0

    .line 21
    iget v1, p1, Li0/Z;->a:I

    .line 23
    const-string v2, "viewToAnimate"

    .line 25
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/a3;->b(Landroid/view/View;I)V

    .line 31
    :cond_0
    iget-object v0, p0, Li0/g;->e:Li0/e;

    .line 33
    invoke-virtual {v0}, LA5/q;->e()V

    .line 36
    const/4 v0, 0x2

    .line 37
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    const-string v1, "Animator from operation "

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    const-string p1, " has ended."

    .line 55
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    move-result-object p1

    .line 62
    const-string v0, "FragmentManager"

    .line 64
    invoke-static {v0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    :cond_1
    return-void
.end method
