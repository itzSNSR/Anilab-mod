.class public final Lu1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/drawable/BitmapDrawable;

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/BitmapDrawable;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu1/f;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 6
    iput-boolean p2, p0, Lu1/f;->b:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lu1/f;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lu1/f;

    .line 10
    iget-object v0, p1, Lu1/f;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    iget-object v1, p0, Lu1/f;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-boolean v0, p0, Lu1/f;->b:Z

    .line 22
    iget-boolean p1, p1, Lu1/f;->b:Z

    .line 24
    if-ne v0, p1, :cond_1

    .line 26
    :goto_0
    const/4 p1, 0x1

    .line 27
    return p1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lu1/f;->a:Landroid/graphics/drawable/BitmapDrawable;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-boolean v1, p0, Lu1/f;->b:Z

    .line 11
    if-eqz v1, :cond_0

    .line 13
    const/16 v1, 0x4cf

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    return v0
.end method
