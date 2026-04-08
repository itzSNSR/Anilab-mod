.class public final Lw5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/text/TextPaint;

.field public final b:Lq5/a;

.field public c:F

.field public d:F

.field public e:Z

.field public final f:Ljava/lang/ref/WeakReference;

.field public g:LC5/e;


# direct methods
.method public constructor <init>(Lw5/l;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/text/TextPaint;

    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 10
    iput-object v0, p0, Lw5/m;->a:Landroid/text/TextPaint;

    .line 12
    new-instance v0, Lq5/a;

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v2, p0}, Lq5/a;-><init>(ILjava/lang/Object;)V

    .line 18
    iput-object v0, p0, Lw5/m;->b:Lq5/a;

    .line 20
    iput-boolean v1, p0, Lw5/m;->e:Z

    .line 22
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 28
    iput-object v0, p0, Lw5/m;->f:Ljava/lang/ref/WeakReference;

    .line 30
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 32
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    iput-object v0, p0, Lw5/m;->f:Ljava/lang/ref/WeakReference;

    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw5/m;->e:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    iget p1, p0, Lw5/m;->c:F

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lw5/m;->b(Ljava/lang/String;)V

    .line 11
    iget p1, p0, Lw5/m;->c:F

    .line 13
    return p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lw5/m;->a:Landroid/text/TextPaint;

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 7
    move v3, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    move-result v3

    .line 13
    invoke-virtual {v1, p1, v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 16
    move-result v3

    .line 17
    :goto_0
    iput v3, p0, Lw5/m;->c:F

    .line 19
    if-nez p1, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 25
    move-result-object p1

    .line 26
    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    .line 28
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 31
    move-result v2

    .line 32
    :goto_1
    iput v2, p0, Lw5/m;->d:F

    .line 34
    iput-boolean v0, p0, Lw5/m;->e:Z

    .line 36
    return-void
.end method

.method public final c(LC5/e;Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw5/m;->g:LC5/e;

    .line 3
    if-eq v0, p1, :cond_2

    .line 5
    iput-object p1, p0, Lw5/m;->g:LC5/e;

    .line 7
    if-eqz p1, :cond_1

    .line 9
    iget-object v0, p0, Lw5/m;->a:Landroid/text/TextPaint;

    .line 11
    iget-object v1, p0, Lw5/m;->b:Lq5/a;

    .line 13
    invoke-virtual {p1, p2, v0, v1}, LC5/e;->f(Landroid/content/Context;Landroid/text/TextPaint;Lcom/google/android/gms/internal/measurement/X1;)V

    .line 16
    iget-object v2, p0, Lw5/m;->f:Ljava/lang/ref/WeakReference;

    .line 18
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lw5/l;

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {v2}, Lw5/l;->getState()[I

    .line 29
    move-result-object v2

    .line 30
    iput-object v2, v0, Landroid/text/TextPaint;->drawableState:[I

    .line 32
    :cond_0
    invoke-virtual {p1, p2, v0, v1}, LC5/e;->e(Landroid/content/Context;Landroid/text/TextPaint;Lcom/google/android/gms/internal/measurement/X1;)V

    .line 35
    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lw5/m;->e:Z

    .line 38
    :cond_1
    iget-object p1, p0, Lw5/m;->f:Ljava/lang/ref/WeakReference;

    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lw5/l;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    invoke-interface {p1}, Lw5/l;->a()V

    .line 51
    invoke-interface {p1}, Lw5/l;->getState()[I

    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p1, p2}, Lw5/l;->onStateChange([I)Z

    .line 58
    :cond_2
    return-void
.end method
