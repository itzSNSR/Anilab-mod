.class public final LC1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/graphics/Bitmap$Config;

.field public final c:Landroid/graphics/ColorSpace;

.field public final d:LD1/h;

.field public final e:LD1/g;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Ljava/lang/String;

.field public final j:Li8/w;

.field public final k:LC1/q;

.field public final l:LC1/n;

.field public final m:LC1/b;

.field public final n:LC1/b;

.field public final o:LC1/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/Bitmap$Config;Landroid/graphics/ColorSpace;LD1/h;LD1/g;ZZZLjava/lang/String;Li8/w;LC1/q;LC1/n;LC1/b;LC1/b;LC1/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LC1/m;->a:Landroid/content/Context;

    .line 6
    iput-object p2, p0, LC1/m;->b:Landroid/graphics/Bitmap$Config;

    .line 8
    iput-object p3, p0, LC1/m;->c:Landroid/graphics/ColorSpace;

    .line 10
    iput-object p4, p0, LC1/m;->d:LD1/h;

    .line 12
    iput-object p5, p0, LC1/m;->e:LD1/g;

    .line 14
    iput-boolean p6, p0, LC1/m;->f:Z

    .line 16
    iput-boolean p7, p0, LC1/m;->g:Z

    .line 18
    iput-boolean p8, p0, LC1/m;->h:Z

    .line 20
    iput-object p9, p0, LC1/m;->i:Ljava/lang/String;

    .line 22
    iput-object p10, p0, LC1/m;->j:Li8/w;

    .line 24
    iput-object p11, p0, LC1/m;->k:LC1/q;

    .line 26
    iput-object p12, p0, LC1/m;->l:LC1/n;

    .line 28
    iput-object p13, p0, LC1/m;->m:LC1/b;

    .line 30
    iput-object p14, p0, LC1/m;->n:LC1/b;

    .line 32
    iput-object p15, p0, LC1/m;->o:LC1/b;

    .line 34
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
    instance-of v1, p1, LC1/m;

    .line 7
    if-eqz v1, :cond_2

    .line 9
    check-cast p1, LC1/m;

    .line 11
    iget-object v1, p1, LC1/m;->a:Landroid/content/Context;

    .line 13
    iget-object v2, p0, LC1/m;->a:Landroid/content/Context;

    .line 15
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 21
    iget-object v1, p0, LC1/m;->b:Landroid/graphics/Bitmap$Config;

    .line 23
    iget-object v2, p1, LC1/m;->b:Landroid/graphics/Bitmap$Config;

    .line 25
    if-ne v1, v2, :cond_2

    .line 27
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/16 v2, 0x1a

    .line 31
    if-lt v1, v2, :cond_1

    .line 33
    iget-object v1, p0, LC1/m;->c:Landroid/graphics/ColorSpace;

    .line 35
    iget-object v2, p1, LC1/m;->c:Landroid/graphics/ColorSpace;

    .line 37
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 43
    :cond_1
    iget-object v1, p0, LC1/m;->d:LD1/h;

    .line 45
    iget-object v2, p1, LC1/m;->d:LD1/h;

    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    iget-object v1, p0, LC1/m;->e:LD1/g;

    .line 55
    iget-object v2, p1, LC1/m;->e:LD1/g;

    .line 57
    if-ne v1, v2, :cond_2

    .line 59
    iget-boolean v1, p0, LC1/m;->f:Z

    .line 61
    iget-boolean v2, p1, LC1/m;->f:Z

    .line 63
    if-ne v1, v2, :cond_2

    .line 65
    iget-boolean v1, p0, LC1/m;->g:Z

    .line 67
    iget-boolean v2, p1, LC1/m;->g:Z

    .line 69
    if-ne v1, v2, :cond_2

    .line 71
    iget-boolean v1, p0, LC1/m;->h:Z

    .line 73
    iget-boolean v2, p1, LC1/m;->h:Z

    .line 75
    if-ne v1, v2, :cond_2

    .line 77
    iget-object v1, p0, LC1/m;->i:Ljava/lang/String;

    .line 79
    iget-object v2, p1, LC1/m;->i:Ljava/lang/String;

    .line 81
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_2

    .line 87
    iget-object v1, p0, LC1/m;->j:Li8/w;

    .line 89
    iget-object v2, p1, LC1/m;->j:Li8/w;

    .line 91
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 97
    iget-object v1, p0, LC1/m;->k:LC1/q;

    .line 99
    iget-object v2, p1, LC1/m;->k:LC1/q;

    .line 101
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 107
    iget-object v1, p0, LC1/m;->l:LC1/n;

    .line 109
    iget-object v2, p1, LC1/m;->l:LC1/n;

    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_2

    .line 117
    iget-object v1, p0, LC1/m;->m:LC1/b;

    .line 119
    iget-object v2, p1, LC1/m;->m:LC1/b;

    .line 121
    if-ne v1, v2, :cond_2

    .line 123
    iget-object v1, p0, LC1/m;->n:LC1/b;

    .line 125
    iget-object v2, p1, LC1/m;->n:LC1/b;

    .line 127
    if-ne v1, v2, :cond_2

    .line 129
    iget-object v1, p0, LC1/m;->o:LC1/b;

    .line 131
    iget-object p1, p1, LC1/m;->o:LC1/b;

    .line 133
    if-ne v1, p1, :cond_2

    .line 135
    return v0

    .line 136
    :cond_2
    const/4 p1, 0x0

    .line 137
    return p1
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, LC1/m;->a:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    iget-object v1, p0, LC1/m;->b:Landroid/graphics/Bitmap$Config;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 18
    iget-object v0, p0, LC1/m;->c:Landroid/graphics/ColorSpace;

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v0, v2

    .line 29
    :goto_0
    add-int/2addr v1, v0

    .line 30
    mul-int/lit8 v1, v1, 0x1f

    .line 32
    iget-object v0, p0, LC1/m;->d:LD1/h;

    .line 34
    invoke-virtual {v0}, LD1/h;->hashCode()I

    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    iget-object v1, p0, LC1/m;->e:LD1/g;

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, v0

    .line 48
    mul-int/lit8 v1, v1, 0x1f

    .line 50
    const/16 v0, 0x4d5

    .line 52
    const/16 v3, 0x4cf

    .line 54
    iget-boolean v4, p0, LC1/m;->f:Z

    .line 56
    if-eqz v4, :cond_1

    .line 58
    move v4, v3

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v4, v0

    .line 61
    :goto_1
    add-int/2addr v1, v4

    .line 62
    mul-int/lit8 v1, v1, 0x1f

    .line 64
    iget-boolean v4, p0, LC1/m;->g:Z

    .line 66
    if-eqz v4, :cond_2

    .line 68
    move v4, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move v4, v0

    .line 71
    :goto_2
    add-int/2addr v1, v4

    .line 72
    mul-int/lit8 v1, v1, 0x1f

    .line 74
    iget-boolean v4, p0, LC1/m;->h:Z

    .line 76
    if-eqz v4, :cond_3

    .line 78
    move v0, v3

    .line 79
    :cond_3
    add-int/2addr v1, v0

    .line 80
    mul-int/lit8 v1, v1, 0x1f

    .line 82
    iget-object v0, p0, LC1/m;->i:Ljava/lang/String;

    .line 84
    if-eqz v0, :cond_4

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 89
    move-result v2

    .line 90
    :cond_4
    add-int/2addr v1, v2

    .line 91
    mul-int/lit8 v1, v1, 0x1f

    .line 93
    iget-object v0, p0, LC1/m;->j:Li8/w;

    .line 95
    iget-object v0, v0, Li8/w;->a:[Ljava/lang/String;

    .line 97
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 100
    move-result v0

    .line 101
    add-int/2addr v1, v0

    .line 102
    mul-int/lit8 v1, v1, 0x1f

    .line 104
    iget-object v0, p0, LC1/m;->k:LC1/q;

    .line 106
    iget-object v0, v0, LC1/q;->a:Ljava/util/Map;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 111
    move-result v0

    .line 112
    add-int/2addr v0, v1

    .line 113
    mul-int/lit8 v0, v0, 0x1f

    .line 115
    iget-object v1, p0, LC1/m;->l:LC1/n;

    .line 117
    iget-object v1, v1, LC1/n;->a:Ljava/util/Map;

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 122
    move-result v1

    .line 123
    add-int/2addr v1, v0

    .line 124
    mul-int/lit8 v1, v1, 0x1f

    .line 126
    iget-object v0, p0, LC1/m;->m:LC1/b;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, v1

    .line 133
    mul-int/lit8 v0, v0, 0x1f

    .line 135
    iget-object v1, p0, LC1/m;->n:LC1/b;

    .line 137
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 140
    move-result v1

    .line 141
    add-int/2addr v1, v0

    .line 142
    mul-int/lit8 v1, v1, 0x1f

    .line 144
    iget-object v0, p0, LC1/m;->o:LC1/b;

    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 149
    move-result v0

    .line 150
    add-int/2addr v0, v1

    .line 151
    return v0
.end method
