.class public final Lz/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Landroid/util/SparseIntArray;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:Z

.field public l:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Landroid/util/SparseIntArray;

    .line 3
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 6
    sput-object v0, Lz/k;->m:Landroid/util/SparseIntArray;

    .line 8
    const/4 v1, 0x6

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 13
    const/4 v3, 0x7

    .line 14
    const/4 v4, 0x2

    .line 15
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseIntArray;->append(II)V

    .line 18
    const/16 v5, 0x8

    .line 20
    const/4 v6, 0x3

    .line 21
    invoke-virtual {v0, v5, v6}, Landroid/util/SparseIntArray;->append(II)V

    .line 24
    const/4 v7, 0x4

    .line 25
    invoke-virtual {v0, v7, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 28
    const/4 v7, 0x5

    .line 29
    invoke-virtual {v0, v7, v7}, Landroid/util/SparseIntArray;->append(II)V

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual {v0, v7, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->append(II)V

    .line 39
    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    .line 42
    const/16 v1, 0x9

    .line 44
    invoke-virtual {v0, v6, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 47
    const/16 v2, 0xa

    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->append(II)V

    .line 52
    const/16 v1, 0xb

    .line 54
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 57
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    sget-object v0, Lz/p;->h:[I

    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-ge v0, p2, :cond_0

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 17
    move-result v1

    .line 18
    sget-object v2, Lz/k;->m:Landroid/util/SparseIntArray;

    .line 20
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 23
    move-result v2

    .line 24
    packed-switch v2, :pswitch_data_0

    .line 27
    goto :goto_1

    .line 28
    :pswitch_0
    const/4 v2, 0x1

    .line 29
    iput-boolean v2, p0, Lz/k;->k:Z

    .line 31
    iget v2, p0, Lz/k;->l:F

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 36
    move-result v1

    .line 37
    iput v1, p0, Lz/k;->l:F

    .line 39
    goto :goto_1

    .line 40
    :pswitch_1
    iget v2, p0, Lz/k;->j:F

    .line 42
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lz/k;->j:F

    .line 48
    goto :goto_1

    .line 49
    :pswitch_2
    iget v2, p0, Lz/k;->i:F

    .line 51
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 54
    move-result v1

    .line 55
    iput v1, p0, Lz/k;->i:F

    .line 57
    goto :goto_1

    .line 58
    :pswitch_3
    iget v2, p0, Lz/k;->h:F

    .line 60
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lz/k;->h:F

    .line 66
    goto :goto_1

    .line 67
    :pswitch_4
    iget v2, p0, Lz/k;->g:F

    .line 69
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 72
    move-result v1

    .line 73
    iput v1, p0, Lz/k;->g:F

    .line 75
    goto :goto_1

    .line 76
    :pswitch_5
    iget v2, p0, Lz/k;->f:F

    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 81
    move-result v1

    .line 82
    iput v1, p0, Lz/k;->f:F

    .line 84
    goto :goto_1

    .line 85
    :pswitch_6
    iget v2, p0, Lz/k;->e:F

    .line 87
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 90
    move-result v1

    .line 91
    iput v1, p0, Lz/k;->e:F

    .line 93
    goto :goto_1

    .line 94
    :pswitch_7
    iget v2, p0, Lz/k;->d:F

    .line 96
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 99
    move-result v1

    .line 100
    iput v1, p0, Lz/k;->d:F

    .line 102
    goto :goto_1

    .line 103
    :pswitch_8
    iget v2, p0, Lz/k;->c:F

    .line 105
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 108
    move-result v1

    .line 109
    iput v1, p0, Lz/k;->c:F

    .line 111
    goto :goto_1

    .line 112
    :pswitch_9
    iget v2, p0, Lz/k;->b:F

    .line 114
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 117
    move-result v1

    .line 118
    iput v1, p0, Lz/k;->b:F

    .line 120
    goto :goto_1

    .line 121
    :pswitch_a
    iget v2, p0, Lz/k;->a:F

    .line 123
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 126
    move-result v1

    .line 127
    iput v1, p0, Lz/k;->a:F

    .line 129
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
