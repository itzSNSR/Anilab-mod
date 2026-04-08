.class public final LC5/c;
.super LG/b;
.source "SourceFile"


# instance fields
.field public final synthetic h:Lcom/google/android/gms/internal/measurement/X1;

.field public final synthetic i:LC5/e;


# direct methods
.method public constructor <init>(LC5/e;Lcom/google/android/gms/internal/measurement/X1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LC5/c;->i:LC5/e;

    .line 6
    iput-object p2, p0, LC5/c;->h:Lcom/google/android/gms/internal/measurement/X1;

    .line 8
    return-void
.end method


# virtual methods
.method public final h(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LC5/c;->i:LC5/e;

    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, LC5/e;->m:Z

    .line 6
    iget-object v0, p0, LC5/c;->h:Lcom/google/android/gms/internal/measurement/X1;

    .line 8
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/X1;->w(I)V

    .line 11
    return-void
.end method

.method public final i(Landroid/graphics/Typeface;)V
    .locals 2

    .line 1
    iget-object v0, p0, LC5/c;->i:LC5/e;

    .line 3
    iget v1, v0, LC5/e;->c:I

    .line 5
    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 8
    move-result-object p1

    .line 9
    iput-object p1, v0, LC5/e;->n:Landroid/graphics/Typeface;

    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, v0, LC5/e;->m:Z

    .line 14
    iget-object p1, v0, LC5/e;->n:Landroid/graphics/Typeface;

    .line 16
    const/4 v0, 0x0

    .line 17
    iget-object v1, p0, LC5/c;->h:Lcom/google/android/gms/internal/measurement/X1;

    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/X1;->x(Landroid/graphics/Typeface;Z)V

    .line 22
    return-void
.end method
