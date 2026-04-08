.class public final LC1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY7/v;

.field public final b:Lf8/d;

.field public final c:Lf8/d;

.field public final d:Lf8/d;

.field public final e:LG1/a;

.field public final f:LD1/d;

.field public final g:Landroid/graphics/Bitmap$Config;

.field public final h:Z

.field public final i:LC1/b;

.field public final j:LC1/b;

.field public final k:LC1/b;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    sget-object v0, LY7/K;->a:Lf8/e;

    .line 3
    sget-object v0, Ld8/o;->a:LZ7/d;

    .line 5
    iget-object v0, v0, LZ7/d;->d:LZ7/d;

    .line 7
    sget-object v1, LY7/K;->b:Lf8/d;

    .line 9
    sget-object v2, LG1/a;->a:LG1/a;

    .line 11
    sget-object v3, LD1/d;->a:LD1/d;

    .line 13
    sget-object v4, LH1/f;->b:Landroid/graphics/Bitmap$Config;

    .line 15
    sget-object v5, LC1/b;->c:LC1/b;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object v0, p0, LC1/c;->a:LY7/v;

    .line 22
    iput-object v1, p0, LC1/c;->b:Lf8/d;

    .line 24
    iput-object v1, p0, LC1/c;->c:Lf8/d;

    .line 26
    iput-object v1, p0, LC1/c;->d:Lf8/d;

    .line 28
    iput-object v2, p0, LC1/c;->e:LG1/a;

    .line 30
    iput-object v3, p0, LC1/c;->f:LD1/d;

    .line 32
    iput-object v4, p0, LC1/c;->g:Landroid/graphics/Bitmap$Config;

    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, LC1/c;->h:Z

    .line 37
    iput-object v5, p0, LC1/c;->i:LC1/b;

    .line 39
    iput-object v5, p0, LC1/c;->j:LC1/b;

    .line 41
    iput-object v5, p0, LC1/c;->k:LC1/b;

    .line 43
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
    instance-of v0, p1, LC1/c;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p1, LC1/c;

    .line 10
    iget-object v0, p1, LC1/c;->a:LY7/v;

    .line 12
    iget-object v1, p0, LC1/c;->a:LY7/v;

    .line 14
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, LC1/c;->b:Lf8/d;

    .line 22
    iget-object v1, p1, LC1/c;->b:Lf8/d;

    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 30
    iget-object v0, p0, LC1/c;->c:Lf8/d;

    .line 32
    iget-object v1, p1, LC1/c;->c:Lf8/d;

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget-object v0, p0, LC1/c;->d:Lf8/d;

    .line 42
    iget-object v1, p1, LC1/c;->d:Lf8/d;

    .line 44
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 50
    iget-object v0, p0, LC1/c;->e:LG1/a;

    .line 52
    iget-object v1, p1, LC1/c;->e:LG1/a;

    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_1

    .line 60
    iget-object v0, p0, LC1/c;->f:LD1/d;

    .line 62
    iget-object v1, p1, LC1/c;->f:LD1/d;

    .line 64
    if-ne v0, v1, :cond_1

    .line 66
    iget-object v0, p0, LC1/c;->g:Landroid/graphics/Bitmap$Config;

    .line 68
    iget-object v1, p1, LC1/c;->g:Landroid/graphics/Bitmap$Config;

    .line 70
    if-ne v0, v1, :cond_1

    .line 72
    iget-boolean v0, p0, LC1/c;->h:Z

    .line 74
    iget-boolean v1, p1, LC1/c;->h:Z

    .line 76
    if-ne v0, v1, :cond_1

    .line 78
    iget-object v0, p0, LC1/c;->i:LC1/b;

    .line 80
    iget-object v1, p1, LC1/c;->i:LC1/b;

    .line 82
    if-ne v0, v1, :cond_1

    .line 84
    iget-object v0, p0, LC1/c;->j:LC1/b;

    .line 86
    iget-object v1, p1, LC1/c;->j:LC1/b;

    .line 88
    if-ne v0, v1, :cond_1

    .line 90
    iget-object v0, p0, LC1/c;->k:LC1/b;

    .line 92
    iget-object p1, p1, LC1/c;->k:LC1/b;

    .line 94
    if-ne v0, p1, :cond_1

    .line 96
    :goto_0
    const/4 p1, 0x1

    .line 97
    return p1

    .line 98
    :cond_1
    const/4 p1, 0x0

    .line 99
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, LC1/c;->a:LY7/v;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, LC1/c;->b:Lf8/d;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, LC1/c;->c:Lf8/d;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    iget-object v1, p0, LC1/c;->d:Lf8/d;

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 36
    iget-object v0, p0, LC1/c;->e:LG1/a;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    const-class v0, LG1/a;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v0

    .line 47
    add-int/2addr v0, v1

    .line 48
    mul-int/lit8 v0, v0, 0x1f

    .line 50
    iget-object v1, p0, LC1/c;->f:LD1/d;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 55
    move-result v1

    .line 56
    add-int/2addr v1, v0

    .line 57
    mul-int/lit8 v1, v1, 0x1f

    .line 59
    iget-object v0, p0, LC1/c;->g:Landroid/graphics/Bitmap$Config;

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 64
    move-result v0

    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 68
    iget-boolean v1, p0, LC1/c;->h:Z

    .line 70
    const/16 v2, 0x4d5

    .line 72
    if-eqz v1, :cond_0

    .line 74
    const/16 v1, 0x4cf

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move v1, v2

    .line 78
    :goto_0
    add-int/2addr v0, v1

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 81
    add-int/2addr v0, v2

    .line 82
    const v1, 0xe1781

    .line 85
    mul-int/2addr v0, v1

    .line 86
    iget-object v1, p0, LC1/c;->i:LC1/b;

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 91
    move-result v1

    .line 92
    add-int/2addr v1, v0

    .line 93
    mul-int/lit8 v1, v1, 0x1f

    .line 95
    iget-object v0, p0, LC1/c;->j:LC1/b;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 100
    move-result v0

    .line 101
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 104
    iget-object v1, p0, LC1/c;->k:LC1/b;

    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 109
    move-result v1

    .line 110
    add-int/2addr v1, v0

    .line 111
    return v1
.end method
