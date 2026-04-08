.class public final LD1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD1/i;


# instance fields
.field public final a:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LD1/f;->a:Landroid/widget/ImageView;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt1/j;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p0}, LA0/a;->b(LD1/f;)LD1/h;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, LY7/h;

    .line 10
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/C1;->A(LE7/d;)LE7/d;

    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1, p1}, LY7/h;-><init>(ILE7/d;)V

    .line 18
    invoke-virtual {v0}, LY7/h;->s()V

    .line 21
    iget-object p1, p0, LD1/f;->a:Landroid/widget/ImageView;

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 26
    move-result-object p1

    .line 27
    new-instance v1, LD1/k;

    .line 29
    invoke-direct {v1, p0, p1, v0}, LD1/k;-><init>(LD1/f;Landroid/view/ViewTreeObserver;LY7/h;)V

    .line 32
    invoke-virtual {p1, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 35
    new-instance v2, LD1/j;

    .line 37
    invoke-direct {v2, p0, p1, v1}, LD1/j;-><init>(LD1/f;Landroid/view/ViewTreeObserver;LD1/k;)V

    .line 40
    invoke-virtual {v0, v2}, LY7/h;->u(LO7/l;)V

    .line 43
    invoke-virtual {v0}, LY7/h;->r()Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LD1/f;

    .line 7
    if-eqz v1, :cond_1

    .line 9
    check-cast p1, LD1/f;

    .line 11
    iget-object p1, p1, LD1/f;->a:Landroid/widget/ImageView;

    .line 13
    iget-object v1, p0, LD1/f;->a:Landroid/widget/ImageView;

    .line 15
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    return v0

    .line 22
    :cond_1
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LD1/f;->a:Landroid/widget/ImageView;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    add-int/lit16 v0, v0, 0x4cf

    .line 11
    return v0
.end method
