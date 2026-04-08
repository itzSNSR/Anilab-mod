.class public final synthetic Li0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/b;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Li0/i;

.field public final synthetic c:Li0/e;

.field public final synthetic d:Li0/Z;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Li0/e;Li0/i;Li0/Z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/d;->a:Landroid/view/View;

    iput-object p3, p0, Li0/d;->b:Li0/i;

    iput-object p2, p0, Li0/d;->c:Li0/e;

    iput-object p4, p0, Li0/d;->d:Li0/Z;

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 4

    .line 1
    const-string v0, "this$0"

    .line 3
    iget-object v1, p0, Li0/d;->b:Li0/i;

    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "$animationInfo"

    .line 10
    iget-object v2, p0, Li0/d;->c:Li0/e;

    .line 12
    invoke-static {v2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    const-string v0, "$operation"

    .line 17
    iget-object v3, p0, Li0/d;->d:Li0/Z;

    .line 19
    invoke-static {v3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v0, p0, Li0/d;->a:Landroid/view/View;

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 27
    iget-object v1, v1, Li0/i;->a:Landroid/view/ViewGroup;

    .line 29
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 32
    invoke-virtual {v2}, LA5/q;->e()V

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-static {v0}, Li0/M;->H(I)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    const-string v1, "Animation from operation "

    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    const-string v1, " has been cancelled."

    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    const-string v1, "FragmentManager"

    .line 63
    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    :cond_0
    return-void
.end method
