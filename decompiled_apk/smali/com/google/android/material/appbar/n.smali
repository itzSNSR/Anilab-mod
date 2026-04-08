.class public final Lcom/google/android/material/appbar/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/appbar/n;->a:Landroid/view/View;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/material/appbar/n;->d:I

    .line 3
    iget-object v1, p0, Lcom/google/android/material/appbar/n;->a:Landroid/view/View;

    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 8
    move-result v2

    .line 9
    iget v3, p0, Lcom/google/android/material/appbar/n;->b:I

    .line 11
    sub-int/2addr v2, v3

    .line 12
    sub-int/2addr v0, v2

    .line 13
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 18
    iget v0, p0, Lcom/google/android/material/appbar/n;->e:I

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 23
    move-result v2

    .line 24
    iget v3, p0, Lcom/google/android/material/appbar/n;->c:I

    .line 26
    sub-int/2addr v2, v3

    .line 27
    sub-int/2addr v0, v2

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 31
    return-void
.end method

.method public final b(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/material/appbar/n;->d:I

    .line 3
    if-eq v0, p1, :cond_0

    .line 5
    iput p1, p0, Lcom/google/android/material/appbar/n;->d:I

    .line 7
    invoke-virtual {p0}, Lcom/google/android/material/appbar/n;->a()V

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method
