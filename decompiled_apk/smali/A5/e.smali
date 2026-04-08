.class public abstract LA5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:[I

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [I

    .line 7
    iput-object v1, p0, LA5/e;->c:[I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    move-result-object v1

    .line 13
    const v2, 0x7f0704d0

    .line 16
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    move-result v1

    .line 20
    sget-object v4, Lg5/a;->d:[I

    .line 22
    new-array v7, v0, [I

    .line 24
    invoke-static {p1, p2, p3, p4}, Lw5/p;->a(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p2

    .line 29
    move v5, p3

    .line 30
    move v6, p4

    .line 31
    invoke-static/range {v2 .. v7}, Lw5/p;->b(Landroid/content/Context;Landroid/util/AttributeSet;[III[I)V

    .line 34
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 37
    move-result-object p1

    .line 38
    const/16 p2, 0x9

    .line 40
    invoke-static {v2, p1, p2, v1}, Lcom/google/android/gms/internal/measurement/C1;->r(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 43
    move-result p2

    .line 44
    iput p2, p0, LA5/e;->a:I

    .line 46
    const/16 p2, 0x8

    .line 48
    invoke-static {v2, p1, p2, v0}, Lcom/google/android/gms/internal/measurement/C1;->r(Landroid/content/Context;Landroid/content/res/TypedArray;II)I

    .line 51
    move-result p2

    .line 52
    iget p3, p0, LA5/e;->a:I

    .line 54
    const/4 p4, 0x2

    .line 55
    div-int/2addr p3, p4

    .line 56
    invoke-static {p2, p3}, Ljava/lang/Math;->min(II)I

    .line 59
    move-result p2

    .line 60
    iput p2, p0, LA5/e;->b:I

    .line 62
    const/4 p2, 0x5

    .line 63
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 66
    move-result p2

    .line 67
    iput p2, p0, LA5/e;->e:I

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 73
    move-result p3

    .line 74
    iput p3, p0, LA5/e;->f:I

    .line 76
    const/4 p3, 0x3

    .line 77
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 80
    move-result p3

    .line 81
    iput p3, p0, LA5/e;->g:I

    .line 83
    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 86
    move-result p3

    .line 87
    const/4 v1, -0x1

    .line 88
    if-nez p3, :cond_0

    .line 90
    const p2, 0x7f04013a

    .line 93
    invoke-static {v2, p2, v1}, Ls8/n;->q(Landroid/content/Context;II)I

    .line 96
    move-result p2

    .line 97
    filled-new-array {p2}, [I

    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, LA5/e;->c:[I

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-virtual {p1, p4}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 107
    move-result-object p3

    .line 108
    iget p3, p3, Landroid/util/TypedValue;->type:I

    .line 110
    if-eq p3, p2, :cond_1

    .line 112
    invoke-virtual {p1, p4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 115
    move-result p2

    .line 116
    filled-new-array {p2}, [I

    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, LA5/e;->c:[I

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {p1, p4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 130
    move-result p3

    .line 131
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getIntArray(I)[I

    .line 134
    move-result-object p2

    .line 135
    iput-object p2, p0, LA5/e;->c:[I

    .line 137
    array-length p2, p2

    .line 138
    if-eqz p2, :cond_3

    .line 140
    :goto_0
    const/4 p2, 0x7

    .line 141
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 144
    move-result p3

    .line 145
    if-eqz p3, :cond_2

    .line 147
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 150
    move-result p2

    .line 151
    iput p2, p0, LA5/e;->d:I

    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object p2, p0, LA5/e;->c:[I

    .line 156
    aget p2, p2, v0

    .line 158
    iput p2, p0, LA5/e;->d:I

    .line 160
    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 163
    move-result-object p2

    .line 164
    const p3, 0x1010033

    .line 167
    filled-new-array {p3}, [I

    .line 170
    move-result-object p3

    .line 171
    invoke-virtual {p2, p3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 174
    move-result-object p2

    .line 175
    const p3, 0x3e4ccccd    # 0.2f

    .line 178
    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 181
    move-result p3

    .line 182
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 185
    const/high16 p2, 0x437f0000    # 255.0f

    .line 187
    mul-float/2addr p3, p2

    .line 188
    float-to-int p2, p3

    .line 189
    iget p3, p0, LA5/e;->d:I

    .line 191
    invoke-static {p3, p2}, Ls8/n;->j(II)I

    .line 194
    move-result p2

    .line 195
    iput p2, p0, LA5/e;->d:I

    .line 197
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 200
    return-void

    .line 201
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 203
    const-string p2, "indicatorColors cannot be empty when indicatorColor is not used."

    .line 205
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 208
    throw p1
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, LA5/e;->g:I

    .line 3
    if-ltz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 8
    const-string v1, "indicatorTrackGapSize must be >= 0."

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0
.end method
