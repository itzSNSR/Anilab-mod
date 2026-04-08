.class public final Lco/notix/je;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/notix/native/NativeData;
.implements Lco/notix/e3;


# instance fields
.field public final a:Lco/notix/i;


# direct methods
.method public constructor <init>(Lco/notix/i;)V
    .locals 1

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/notix/je;->a:Lco/notix/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lco/notix/je;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lco/notix/je;

    .line 13
    iget-object v1, p0, Lco/notix/je;->a:Lco/notix/i;

    .line 15
    iget-object p1, p1, Lco/notix/je;->a:Lco/notix/i;

    .line 17
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/notix/je;->a:Lco/notix/i;

    .line 3
    iget-object v0, v0, Lco/notix/i;->b:Ljava/lang/String;

    .line 5
    return-object v0
.end method

.method public final getIcon()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/notix/je;->a:Lco/notix/i;

    .line 3
    iget-object v0, v0, Lco/notix/i;->e:Landroid/graphics/Bitmap;

    .line 5
    return-object v0
.end method

.method public final getImage()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/notix/je;->a:Lco/notix/i;

    .line 3
    iget-object v0, v0, Lco/notix/i;->c:Landroid/graphics/Bitmap;

    .line 5
    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/notix/je;->a:Lco/notix/i;

    .line 3
    iget-object v0, v0, Lco/notix/i;->a:Ljava/lang/String;

    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lco/notix/je;->a:Lco/notix/i;

    .line 3
    invoke-virtual {v0}, Lco/notix/i;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "NativeDataImpl(model="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lco/notix/je;->a:Lco/notix/i;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x29

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
