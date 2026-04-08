.class public final LY3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# static fields
.field public static final r:LY3/b;

.field public static final s:LX0/k;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/text/Layout$Alignment;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    new-instance v0, LY3/b;

    .line 3
    const/high16 v15, -0x1000000

    .line 5
    const/16 v17, 0x0

    .line 7
    const-string v1, ""

    .line 9
    const/4 v2, 0x0

    .line 10
    const v5, -0x800001

    .line 13
    const/high16 v6, -0x80000000

    .line 15
    const/4 v14, 0x0

    .line 16
    move-object v3, v2

    .line 17
    move-object v4, v2

    .line 18
    move v7, v6

    .line 19
    move v8, v5

    .line 20
    move v9, v6

    .line 21
    move v10, v6

    .line 22
    move v11, v5

    .line 23
    move v12, v5

    .line 24
    move v13, v5

    .line 25
    move/from16 v16, v6

    .line 27
    invoke-direct/range {v0 .. v17}, LY3/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 30
    sput-object v0, LY3/b;->r:LY3/b;

    .line 32
    new-instance v0, LX0/k;

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {v0, v1}, LX0/k;-><init>(I)V

    .line 38
    sput-object v0, LY3/b;->s:LX0/k;

    .line 40
    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    if-nez p1, :cond_0

    .line 6
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    if-nez p4, :cond_1

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {v0}, Ll4/a;->h(Z)V

    .line 18
    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, LY3/b;->a:Ljava/lang/CharSequence;

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    if-eqz p1, :cond_3

    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, LY3/b;->a:Ljava/lang/CharSequence;

    .line 37
    goto :goto_2

    .line 38
    :cond_3
    const/4 p1, 0x0

    .line 39
    iput-object p1, p0, LY3/b;->a:Ljava/lang/CharSequence;

    .line 41
    :goto_2
    iput-object p2, p0, LY3/b;->b:Landroid/text/Layout$Alignment;

    .line 43
    iput-object p3, p0, LY3/b;->c:Landroid/text/Layout$Alignment;

    .line 45
    iput-object p4, p0, LY3/b;->d:Landroid/graphics/Bitmap;

    .line 47
    iput p5, p0, LY3/b;->e:F

    .line 49
    iput p6, p0, LY3/b;->f:I

    .line 51
    iput p7, p0, LY3/b;->g:I

    .line 53
    iput p8, p0, LY3/b;->h:F

    .line 55
    iput p9, p0, LY3/b;->i:I

    .line 57
    iput p12, p0, LY3/b;->j:F

    .line 59
    iput p13, p0, LY3/b;->k:F

    .line 61
    iput-boolean p14, p0, LY3/b;->l:Z

    .line 63
    move/from16 p1, p15

    .line 65
    iput p1, p0, LY3/b;->m:I

    .line 67
    iput p10, p0, LY3/b;->n:I

    .line 69
    iput p11, p0, LY3/b;->o:F

    .line 71
    move/from16 p1, p16

    .line 73
    iput p1, p0, LY3/b;->p:I

    .line 75
    move/from16 p1, p17

    .line 77
    iput p1, p0, LY3/b;->q:F

    .line 79
    return-void
.end method


# virtual methods
.method public final a()LY3/a;
    .locals 2

    .line 1
    new-instance v0, LY3/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, LY3/b;->a:Ljava/lang/CharSequence;

    .line 8
    iput-object v1, v0, LY3/a;->a:Ljava/lang/CharSequence;

    .line 10
    iget-object v1, p0, LY3/b;->d:Landroid/graphics/Bitmap;

    .line 12
    iput-object v1, v0, LY3/a;->b:Landroid/graphics/Bitmap;

    .line 14
    iget-object v1, p0, LY3/b;->b:Landroid/text/Layout$Alignment;

    .line 16
    iput-object v1, v0, LY3/a;->c:Landroid/text/Layout$Alignment;

    .line 18
    iget-object v1, p0, LY3/b;->c:Landroid/text/Layout$Alignment;

    .line 20
    iput-object v1, v0, LY3/a;->d:Landroid/text/Layout$Alignment;

    .line 22
    iget v1, p0, LY3/b;->e:F

    .line 24
    iput v1, v0, LY3/a;->e:F

    .line 26
    iget v1, p0, LY3/b;->f:I

    .line 28
    iput v1, v0, LY3/a;->f:I

    .line 30
    iget v1, p0, LY3/b;->g:I

    .line 32
    iput v1, v0, LY3/a;->g:I

    .line 34
    iget v1, p0, LY3/b;->h:F

    .line 36
    iput v1, v0, LY3/a;->h:F

    .line 38
    iget v1, p0, LY3/b;->i:I

    .line 40
    iput v1, v0, LY3/a;->i:I

    .line 42
    iget v1, p0, LY3/b;->n:I

    .line 44
    iput v1, v0, LY3/a;->j:I

    .line 46
    iget v1, p0, LY3/b;->o:F

    .line 48
    iput v1, v0, LY3/a;->k:F

    .line 50
    iget v1, p0, LY3/b;->j:F

    .line 52
    iput v1, v0, LY3/a;->l:F

    .line 54
    iget v1, p0, LY3/b;->k:F

    .line 56
    iput v1, v0, LY3/a;->m:F

    .line 58
    iget-boolean v1, p0, LY3/b;->l:Z

    .line 60
    iput-boolean v1, v0, LY3/a;->n:Z

    .line 62
    iget v1, p0, LY3/b;->m:I

    .line 64
    iput v1, v0, LY3/a;->o:I

    .line 66
    iget v1, p0, LY3/b;->p:I

    .line 68
    iput v1, v0, LY3/a;->p:I

    .line 70
    iget v1, p0, LY3/b;->q:F

    .line 72
    iput v1, v0, LY3/a;->q:F

    .line 74
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    move-result-object v2

    .line 12
    const-class v3, LY3/b;

    .line 14
    if-eq v3, v2, :cond_1

    .line 16
    goto/16 :goto_1

    .line 18
    :cond_1
    check-cast p1, LY3/b;

    .line 20
    iget-object v2, p0, LY3/b;->a:Ljava/lang/CharSequence;

    .line 22
    iget-object v3, p1, LY3/b;->a:Ljava/lang/CharSequence;

    .line 24
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 30
    iget-object v2, p0, LY3/b;->b:Landroid/text/Layout$Alignment;

    .line 32
    iget-object v3, p1, LY3/b;->b:Landroid/text/Layout$Alignment;

    .line 34
    if-ne v2, v3, :cond_3

    .line 36
    iget-object v2, p0, LY3/b;->c:Landroid/text/Layout$Alignment;

    .line 38
    iget-object v3, p1, LY3/b;->c:Landroid/text/Layout$Alignment;

    .line 40
    if-ne v2, v3, :cond_3

    .line 42
    iget-object v2, p1, LY3/b;->d:Landroid/graphics/Bitmap;

    .line 44
    iget-object v3, p0, LY3/b;->d:Landroid/graphics/Bitmap;

    .line 46
    if-nez v3, :cond_2

    .line 48
    if-nez v2, :cond_3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 53
    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 59
    :goto_0
    iget v2, p0, LY3/b;->e:F

    .line 61
    iget v3, p1, LY3/b;->e:F

    .line 63
    cmpl-float v2, v2, v3

    .line 65
    if-nez v2, :cond_3

    .line 67
    iget v2, p0, LY3/b;->f:I

    .line 69
    iget v3, p1, LY3/b;->f:I

    .line 71
    if-ne v2, v3, :cond_3

    .line 73
    iget v2, p0, LY3/b;->g:I

    .line 75
    iget v3, p1, LY3/b;->g:I

    .line 77
    if-ne v2, v3, :cond_3

    .line 79
    iget v2, p0, LY3/b;->h:F

    .line 81
    iget v3, p1, LY3/b;->h:F

    .line 83
    cmpl-float v2, v2, v3

    .line 85
    if-nez v2, :cond_3

    .line 87
    iget v2, p0, LY3/b;->i:I

    .line 89
    iget v3, p1, LY3/b;->i:I

    .line 91
    if-ne v2, v3, :cond_3

    .line 93
    iget v2, p0, LY3/b;->j:F

    .line 95
    iget v3, p1, LY3/b;->j:F

    .line 97
    cmpl-float v2, v2, v3

    .line 99
    if-nez v2, :cond_3

    .line 101
    iget v2, p0, LY3/b;->k:F

    .line 103
    iget v3, p1, LY3/b;->k:F

    .line 105
    cmpl-float v2, v2, v3

    .line 107
    if-nez v2, :cond_3

    .line 109
    iget-boolean v2, p0, LY3/b;->l:Z

    .line 111
    iget-boolean v3, p1, LY3/b;->l:Z

    .line 113
    if-ne v2, v3, :cond_3

    .line 115
    iget v2, p0, LY3/b;->m:I

    .line 117
    iget v3, p1, LY3/b;->m:I

    .line 119
    if-ne v2, v3, :cond_3

    .line 121
    iget v2, p0, LY3/b;->n:I

    .line 123
    iget v3, p1, LY3/b;->n:I

    .line 125
    if-ne v2, v3, :cond_3

    .line 127
    iget v2, p0, LY3/b;->o:F

    .line 129
    iget v3, p1, LY3/b;->o:F

    .line 131
    cmpl-float v2, v2, v3

    .line 133
    if-nez v2, :cond_3

    .line 135
    iget v2, p0, LY3/b;->p:I

    .line 137
    iget v3, p1, LY3/b;->p:I

    .line 139
    if-ne v2, v3, :cond_3

    .line 141
    iget v2, p0, LY3/b;->q:F

    .line 143
    iget p1, p1, LY3/b;->q:F

    .line 145
    cmpl-float p1, v2, p1

    .line 147
    if-nez p1, :cond_3

    .line 149
    return v0

    .line 150
    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, LY3/b;->e:F

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, LY3/b;->f:I

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    move-result-object v2

    .line 15
    iget v3, v0, LY3/b;->g:I

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    iget v4, v0, LY3/b;->h:F

    .line 23
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    move-result-object v4

    .line 27
    iget v5, v0, LY3/b;->i:I

    .line 29
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v5

    .line 33
    iget v6, v0, LY3/b;->j:F

    .line 35
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object v6

    .line 39
    iget v7, v0, LY3/b;->k:F

    .line 41
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object v7

    .line 45
    iget-boolean v8, v0, LY3/b;->l:Z

    .line 47
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    move-result-object v8

    .line 51
    iget v9, v0, LY3/b;->m:I

    .line 53
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v9

    .line 57
    iget v10, v0, LY3/b;->n:I

    .line 59
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object v10

    .line 63
    iget v11, v0, LY3/b;->o:F

    .line 65
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, LY3/b;->p:I

    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, LY3/b;->q:F

    .line 77
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 80
    move-result-object v13

    .line 81
    iget-object v14, v0, LY3/b;->a:Ljava/lang/CharSequence;

    .line 83
    iget-object v15, v0, LY3/b;->b:Landroid/text/Layout$Alignment;

    .line 85
    move-object/from16 v16, v1

    .line 87
    iget-object v1, v0, LY3/b;->c:Landroid/text/Layout$Alignment;

    .line 89
    move-object/from16 v17, v1

    .line 91
    iget-object v1, v0, LY3/b;->d:Landroid/graphics/Bitmap;

    .line 93
    const/16 v0, 0x11

    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    const/16 v18, 0x0

    .line 99
    aput-object v14, v0, v18

    .line 101
    const/4 v14, 0x1

    .line 102
    aput-object v15, v0, v14

    .line 104
    const/4 v14, 0x2

    .line 105
    aput-object v17, v0, v14

    .line 107
    const/4 v14, 0x3

    .line 108
    aput-object v1, v0, v14

    .line 110
    const/4 v1, 0x4

    .line 111
    aput-object v16, v0, v1

    .line 113
    const/4 v1, 0x5

    .line 114
    aput-object v2, v0, v1

    .line 116
    const/4 v1, 0x6

    .line 117
    aput-object v3, v0, v1

    .line 119
    const/4 v1, 0x7

    .line 120
    aput-object v4, v0, v1

    .line 122
    const/16 v1, 0x8

    .line 124
    aput-object v5, v0, v1

    .line 126
    const/16 v1, 0x9

    .line 128
    aput-object v6, v0, v1

    .line 130
    const/16 v1, 0xa

    .line 132
    aput-object v7, v0, v1

    .line 134
    const/16 v1, 0xb

    .line 136
    aput-object v8, v0, v1

    .line 138
    const/16 v1, 0xc

    .line 140
    aput-object v9, v0, v1

    .line 142
    const/16 v1, 0xd

    .line 144
    aput-object v10, v0, v1

    .line 146
    const/16 v1, 0xe

    .line 148
    aput-object v11, v0, v1

    .line 150
    const/16 v1, 0xf

    .line 152
    aput-object v12, v0, v1

    .line 154
    const/16 v1, 0x10

    .line 156
    aput-object v13, v0, v1

    .line 158
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 161
    move-result v0

    .line 162
    return v0
.end method
