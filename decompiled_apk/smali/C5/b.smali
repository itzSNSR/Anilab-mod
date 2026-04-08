.class public final LC5/b;
.super Lcom/google/android/gms/internal/measurement/X1;
.source "SourceFile"


# instance fields
.field public final n:Landroid/graphics/Typeface;

.field public final o:LC5/a;

.field public p:Z


# direct methods
.method public constructor <init>(LC5/a;Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LC5/b;->n:Landroid/graphics/Typeface;

    .line 6
    iput-object p1, p0, LC5/b;->o:LC5/a;

    .line 8
    return-void
.end method


# virtual methods
.method public final w(I)V
    .locals 1

    .line 1
    iget-boolean p1, p0, LC5/b;->p:Z

    .line 3
    if-nez p1, :cond_0

    .line 5
    iget-object p1, p0, LC5/b;->o:LC5/a;

    .line 7
    iget-object v0, p0, LC5/b;->n:Landroid/graphics/Typeface;

    .line 9
    invoke-interface {p1, v0}, LC5/a;->r(Landroid/graphics/Typeface;)V

    .line 12
    :cond_0
    return-void
.end method

.method public final x(Landroid/graphics/Typeface;Z)V
    .locals 0

    .line 1
    iget-boolean p2, p0, LC5/b;->p:Z

    .line 3
    if-nez p2, :cond_0

    .line 5
    iget-object p2, p0, LC5/b;->o:LC5/a;

    .line 7
    invoke-interface {p2, p1}, LC5/a;->r(Landroid/graphics/Typeface;)V

    .line 10
    :cond_0
    return-void
.end method
