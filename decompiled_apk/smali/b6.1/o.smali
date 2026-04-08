.class public final Lb6/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lc5/a;->a:Lc5/a;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    if-nez p1, :cond_0

    .line 8
    sget-object p1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 14
    move-result-object p1

    .line 15
    :goto_0
    iput-object p1, p0, Lb6/o;->c:Ljava/lang/Object;

    .line 17
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 19
    iput-object p2, p0, Lb6/o;->a:Ljava/lang/Object;

    .line 21
    iput-object p3, p0, Lb6/o;->e:Ljava/lang/Object;

    .line 23
    iput-object v0, p0, Lb6/o;->f:Ljava/lang/Object;

    .line 25
    new-instance p2, Ljava/util/HashSet;

    .line 27
    invoke-direct {p2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 30
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result p3

    .line 42
    if-nez p3, :cond_1

    .line 44
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lb6/o;->d:Ljava/lang/Object;

    .line 50
    return-void

    .line 51
    :cond_1
    invoke-static {p1}, LA0/a;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 54
    move-result-object p1

    .line 55
    throw p1
.end method

.method public static b([II)Z
    .locals 4

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    aget v3, p0, v2

    .line 8
    if-ne v3, p1, :cond_0

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    return v1
.end method

.method public static c(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lh6/X;Lh6/r0;Ljava/lang/Integer;)Lb6/o;
    .locals 1

    .line 1
    sget-object v0, Lh6/r0;->e:Lh6/r0;

    .line 3
    if-ne p3, v0, :cond_1

    .line 5
    if-nez p4, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 10
    const-string p1, "Keys with output prefix type raw should not have an id requirement."

    .line 12
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0

    .line 16
    :cond_1
    if-eqz p4, :cond_2

    .line 18
    :goto_0
    new-instance v0, Lb6/o;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p0, v0, Lb6/o;->a:Ljava/lang/Object;

    .line 25
    invoke-static {p0}, Lb6/t;->b(Ljava/lang/String;)Lk6/a;

    .line 28
    move-result-object p0

    .line 29
    iput-object p0, v0, Lb6/o;->c:Ljava/lang/Object;

    .line 31
    iput-object p1, v0, Lb6/o;->d:Ljava/lang/Object;

    .line 33
    iput-object p2, v0, Lb6/o;->e:Ljava/lang/Object;

    .line 35
    iput-object p3, v0, Lb6/o;->f:Ljava/lang/Object;

    .line 37
    iput-object p4, v0, Lb6/o;->b:Ljava/lang/Object;

    .line 39
    return-object v0

    .line 40
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 42
    const-string p1, "Keys with output prefix type different from raw should have an id requirement."

    .line 44
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0
.end method

.method public static d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 5

    .line 1
    const v0, 0x7f04011f

    .line 4
    invoke-static {p0, v0}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 7
    move-result v0

    .line 8
    const v1, 0x7f04011c

    .line 11
    invoke-static {p0, v1}, Lp/O0;->b(Landroid/content/Context;I)I

    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p1}, LH/a;->f(II)I

    .line 18
    move-result v1

    .line 19
    invoke-static {v0, p1}, LH/a;->f(II)I

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x4

    .line 24
    new-array v2, v2, [[I

    .line 26
    sget-object v3, Lp/O0;->b:[I

    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 31
    sget-object v3, Lp/O0;->d:[I

    .line 33
    const/4 v4, 0x1

    .line 34
    aput-object v3, v2, v4

    .line 36
    sget-object v3, Lp/O0;->c:[I

    .line 38
    const/4 v4, 0x2

    .line 39
    aput-object v3, v2, v4

    .line 41
    sget-object v3, Lp/O0;->f:[I

    .line 43
    const/4 v4, 0x3

    .line 44
    aput-object v3, v2, v4

    .line 46
    filled-new-array {p0, v1, v0, p1}, [I

    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 52
    invoke-direct {p1, v2, p0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 55
    return-object p1
.end method

.method public static f(Lj3/D;LP5/F;LN3/A;Lj3/C0;)LN3/A;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lj3/D;->I()Lj3/E0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lj3/D;->t()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 16
    move-object v5, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lj3/E0;->l(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    move-object v5, v2

    .line 23
    :goto_0
    invoke-virtual {p0}, Lj3/D;->g()Z

    .line 26
    move-result v2

    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v2, :cond_2

    .line 30
    invoke-virtual {v0}, Lj3/E0;->p()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v0, v1, p3, v4}, Lj3/E0;->f(ILj3/C0;Z)Lj3/C0;

    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lj3/D;->T()J

    .line 44
    move-result-wide v1

    .line 45
    invoke-static {v1, v2}, Ll4/y;->H(J)J

    .line 48
    move-result-wide v1

    .line 49
    iget-wide v6, p3, Lj3/C0;->e:J

    .line 51
    sub-long/2addr v1, v6

    .line 52
    invoke-virtual {v0, v1, v2}, Lj3/C0;->b(J)I

    .line 55
    move-result p3

    .line 56
    :goto_1
    move v9, p3

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    :goto_2
    const/4 p3, -0x1

    .line 59
    goto :goto_1

    .line 60
    :goto_3
    move p3, v4

    .line 61
    :goto_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 64
    move-result v0

    .line 65
    if-ge p3, v0, :cond_4

    .line 67
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    move-object v4, v0

    .line 72
    check-cast v4, LN3/A;

    .line 74
    invoke-virtual {p0}, Lj3/D;->g()Z

    .line 77
    move-result v6

    .line 78
    invoke-virtual {p0}, Lj3/D;->r0()I

    .line 81
    move-result v7

    .line 82
    invoke-virtual {p0}, Lj3/D;->s0()I

    .line 85
    move-result v8

    .line 86
    invoke-static/range {v4 .. v9}, Lb6/o;->i(LN3/A;Ljava/lang/Object;ZIII)Z

    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 92
    return-object v4

    .line 93
    :cond_3
    add-int/lit8 p3, p3, 0x1

    .line 95
    goto :goto_4

    .line 96
    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 102
    if-eqz p2, :cond_5

    .line 104
    invoke-virtual {p0}, Lj3/D;->g()Z

    .line 107
    move-result v6

    .line 108
    invoke-virtual {p0}, Lj3/D;->r0()I

    .line 111
    move-result v7

    .line 112
    invoke-virtual {p0}, Lj3/D;->s0()I

    .line 115
    move-result v8

    .line 116
    move-object v4, p2

    .line 117
    invoke-static/range {v4 .. v9}, Lb6/o;->i(LN3/A;Ljava/lang/Object;ZIII)Z

    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 123
    return-object v4

    .line 124
    :cond_5
    return-object v3
.end method

.method public static g(Lp/I0;Landroid/content/Context;I)Landroid/graphics/drawable/LayerDrawable;
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    move-result p2

    .line 11
    const v2, 0x7f080068

    .line 14
    invoke-virtual {p0, p1, v2}, Lp/I0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v2

    .line 18
    const v3, 0x7f080069

    .line 21
    invoke-virtual {p0, p1, v3}, Lp/I0;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object p0

    .line 25
    instance-of p1, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p1, :cond_0

    .line 30
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 33
    move-result p1

    .line 34
    if-ne p1, p2, :cond_0

    .line 36
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 39
    move-result p1

    .line 40
    if-ne p1, p2, :cond_0

    .line 42
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 44
    new-instance p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 46
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 49
    move-result-object v4

    .line 50
    invoke-direct {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 56
    invoke-static {p2, p2, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    move-result-object p1

    .line 60
    new-instance v4, Landroid/graphics/Canvas;

    .line 62
    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 65
    invoke-virtual {v2, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 68
    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 71
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 73
    invoke-direct {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 76
    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    .line 78
    invoke-direct {v4, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 81
    move-object p1, v4

    .line 82
    :goto_0
    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 84
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/BitmapDrawable;->setTileModeX(Landroid/graphics/Shader$TileMode;)V

    .line 87
    instance-of v4, p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 89
    if-eqz v4, :cond_1

    .line 91
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 94
    move-result v4

    .line 95
    if-ne v4, p2, :cond_1

    .line 97
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 100
    move-result v4

    .line 101
    if-ne v4, p2, :cond_1

    .line 103
    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 108
    invoke-static {p2, p2, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 111
    move-result-object v4

    .line 112
    new-instance v5, Landroid/graphics/Canvas;

    .line 114
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 117
    invoke-virtual {p0, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 120
    invoke-virtual {p0, v5}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 123
    new-instance p0, Landroid/graphics/drawable/BitmapDrawable;

    .line 125
    invoke-direct {p0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 128
    :goto_1
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 130
    const/4 v4, 0x3

    .line 131
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 133
    aput-object v2, v4, v3

    .line 135
    aput-object p0, v4, v1

    .line 137
    aput-object p1, v4, v0

    .line 139
    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 142
    const/high16 p0, 0x1020000

    .line 144
    invoke-virtual {p2, v3, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 147
    const p0, 0x102000f

    .line 150
    invoke-virtual {p2, v1, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 153
    const p0, 0x102000d

    .line 156
    invoke-virtual {p2, v0, p0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 159
    return-object p2
.end method

.method public static i(LN3/A;Ljava/lang/Object;ZIII)Z
    .locals 1

    .line 1
    iget-object v0, p0, LN3/y;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    iget p1, p0, LN3/y;->b:I

    .line 13
    if-eqz p2, :cond_1

    .line 15
    if-ne p1, p3, :cond_1

    .line 17
    iget p3, p0, LN3/y;->c:I

    .line 19
    if-eq p3, p4, :cond_2

    .line 21
    :cond_1
    if-nez p2, :cond_3

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_3

    .line 26
    iget p0, p0, LN3/y;->e:I

    .line 28
    if-ne p0, p5, :cond_3

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    return v0
.end method

.method public static k(Landroid/graphics/drawable/Drawable;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    move-result-object p0

    .line 5
    if-nez p2, :cond_0

    .line 7
    sget-object p2, Lp/t;->b:Landroid/graphics/PorterDuff$Mode;

    .line 9
    :cond_0
    invoke-static {p1, p2}, Lp/t;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuffColorFilter;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 16
    return-void
.end method


# virtual methods
.method public a(LA3/E;LN3/A;Lj3/E0;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p2, LN3/y;->a:Ljava/lang/Object;

    .line 6
    invoke-virtual {p3, v0}, Lj3/E0;->b(Ljava/lang/Object;)I

    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    invoke-virtual {p1, p2, p3}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p3, p0, Lb6/o;->d:Ljava/lang/Object;

    .line 19
    check-cast p3, LP5/X;

    .line 21
    invoke-virtual {p3, p2}, LP5/X;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Lj3/E0;

    .line 27
    if-eqz p3, :cond_2

    .line 29
    invoke-virtual {p1, p2, p3}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    :cond_2
    :goto_0
    return-void
.end method

.method public e(Lf5/q;)Lf5/q;
    .locals 3

    .line 1
    new-instance v0, LC0/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LC0/e;-><init>(I)V

    .line 7
    new-instance v1, LC3/v;

    .line 9
    const/16 v2, 0x13

    .line 11
    invoke-direct {v1, v2, p0}, LC3/v;-><init>(ILjava/lang/Object;)V

    .line 14
    invoke-virtual {p1, v0, v1}, Lf5/q;->l(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;
    .locals 8

    .line 1
    const v0, 0x7f08003d

    .line 4
    if-ne p2, v0, :cond_0

    .line 6
    const p2, 0x7f060015

    .line 9
    invoke-static {p1, p2}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const v0, 0x7f08006b

    .line 17
    if-ne p2, v0, :cond_1

    .line 19
    const p2, 0x7f060018

    .line 22
    invoke-static {p1, p2}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_1
    const v0, 0x7f08006a

    .line 30
    const/4 v1, 0x0

    .line 31
    if-ne p2, v0, :cond_3

    .line 33
    const/4 p2, 0x3

    .line 34
    new-array v0, p2, [[I

    .line 36
    new-array p2, p2, [I

    .line 38
    const v2, 0x7f040152

    .line 41
    invoke-static {p1, v2}, Lp/O0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x2

    .line 46
    const v5, 0x7f04011e

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eqz v3, :cond_2

    .line 52
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_2

    .line 58
    sget-object v2, Lp/O0;->b:[I

    .line 60
    aput-object v2, v0, v1

    .line 62
    invoke-virtual {v3, v2, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 65
    move-result v2

    .line 66
    aput v2, p2, v1

    .line 68
    sget-object v1, Lp/O0;->e:[I

    .line 70
    aput-object v1, v0, v6

    .line 72
    invoke-static {p1, v5}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 75
    move-result p1

    .line 76
    aput p1, p2, v6

    .line 78
    sget-object p1, Lp/O0;->f:[I

    .line 80
    aput-object p1, v0, v4

    .line 82
    invoke-virtual {v3}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 85
    move-result p1

    .line 86
    aput p1, p2, v4

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    sget-object v3, Lp/O0;->b:[I

    .line 91
    aput-object v3, v0, v1

    .line 93
    invoke-static {p1, v2}, Lp/O0;->b(Landroid/content/Context;I)I

    .line 96
    move-result v3

    .line 97
    aput v3, p2, v1

    .line 99
    sget-object v1, Lp/O0;->e:[I

    .line 101
    aput-object v1, v0, v6

    .line 103
    invoke-static {p1, v5}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 106
    move-result v1

    .line 107
    aput v1, p2, v6

    .line 109
    sget-object v1, Lp/O0;->f:[I

    .line 111
    aput-object v1, v0, v4

    .line 113
    invoke-static {p1, v2}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 116
    move-result p1

    .line 117
    aput p1, p2, v4

    .line 119
    :goto_0
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 121
    invoke-direct {p1, v0, p2}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 124
    return-object p1

    .line 125
    :cond_3
    const v0, 0x7f080031

    .line 128
    if-ne p2, v0, :cond_4

    .line 130
    const p2, 0x7f04011c

    .line 133
    invoke-static {p1, p2}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 136
    move-result p2

    .line 137
    invoke-static {p1, p2}, Lb6/o;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 140
    move-result-object p1

    .line 141
    return-object p1

    .line 142
    :cond_4
    const v0, 0x7f08002b

    .line 145
    if-ne p2, v0, :cond_5

    .line 147
    invoke-static {p1, v1}, Lb6/o;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 150
    move-result-object p1

    .line 151
    return-object p1

    .line 152
    :cond_5
    const v0, 0x7f080030

    .line 155
    if-ne p2, v0, :cond_6

    .line 157
    const p2, 0x7f04011a

    .line 160
    invoke-static {p1, p2}, Lp/O0;->c(Landroid/content/Context;I)I

    .line 163
    move-result p2

    .line 164
    invoke-static {p1, p2}, Lb6/o;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_6
    const v0, 0x7f080066

    .line 172
    if-eq p2, v0, :cond_c

    .line 174
    const v0, 0x7f080067

    .line 177
    if-ne p2, v0, :cond_7

    .line 179
    goto :goto_1

    .line 180
    :cond_7
    iget-object v0, p0, Lb6/o;->c:Ljava/lang/Object;

    .line 182
    check-cast v0, [I

    .line 184
    invoke-static {v0, p2}, Lb6/o;->b([II)Z

    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_8

    .line 190
    const p2, 0x7f040120

    .line 193
    invoke-static {p1, p2}, Lp/O0;->d(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 196
    move-result-object p1

    .line 197
    return-object p1

    .line 198
    :cond_8
    iget-object v0, p0, Lb6/o;->f:Ljava/lang/Object;

    .line 200
    check-cast v0, [I

    .line 202
    invoke-static {v0, p2}, Lb6/o;->b([II)Z

    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_9

    .line 208
    const p2, 0x7f060014

    .line 211
    invoke-static {p1, p2}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_9
    iget-object v0, p0, Lb6/o;->b:Ljava/lang/Object;

    .line 218
    check-cast v0, [I

    .line 220
    invoke-static {v0, p2}, Lb6/o;->b([II)Z

    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_a

    .line 226
    const p2, 0x7f060013

    .line 229
    invoke-static {p1, p2}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 232
    move-result-object p1

    .line 233
    return-object p1

    .line 234
    :cond_a
    const v0, 0x7f080063

    .line 237
    if-ne p2, v0, :cond_b

    .line 239
    const p2, 0x7f060016

    .line 242
    invoke-static {p1, p2}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 245
    move-result-object p1

    .line 246
    return-object p1

    .line 247
    :cond_b
    const/4 p1, 0x0

    .line 248
    return-object p1

    .line 249
    :cond_c
    :goto_1
    const p2, 0x7f060017

    .line 252
    invoke-static {p1, p2}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 255
    move-result-object p1

    .line 256
    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "scope"

    .line 3
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-string p2, "sender"

    .line 8
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    const-string p2, "subtype"

    .line 13
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-string p1, "gmp_app_id"

    .line 18
    iget-object p2, p0, Lb6/o;->a:Ljava/lang/Object;

    .line 20
    check-cast p2, Ll6/f;

    .line 22
    invoke-virtual {p2}, Ll6/f;->a()V

    .line 25
    iget-object p2, p2, Ll6/f;->c:Ll6/i;

    .line 27
    iget-object p2, p2, Ll6/i;->b:Ljava/lang/String;

    .line 29
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string p1, "gmsv"

    .line 34
    iget-object p2, p0, Lb6/o;->c:Ljava/lang/Object;

    .line 36
    check-cast p2, Lcom/google/firebase/messaging/n;

    .line 38
    monitor-enter p2

    .line 39
    :try_start_0
    iget v0, p2, Lcom/google/firebase/messaging/n;->a:I

    .line 41
    if-nez v0, :cond_0

    .line 43
    const-string v0, "com.google.android.gms"

    .line 45
    invoke-virtual {p2, v0}, Lcom/google/firebase/messaging/n;->d(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 51
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 53
    iput v0, p2, Lcom/google/firebase/messaging/n;->a:I

    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_4

    .line 59
    :cond_0
    :goto_0
    iget v0, p2, Lcom/google/firebase/messaging/n;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit p2

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 65
    move-result-object p2

    .line 66
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    const-string p1, "osv"

    .line 71
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    const-string p1, "app_ver"

    .line 82
    iget-object p2, p0, Lb6/o;->c:Ljava/lang/Object;

    .line 84
    check-cast p2, Lcom/google/firebase/messaging/n;

    .line 86
    invoke-virtual {p2}, Lcom/google/firebase/messaging/n;->a()Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    const-string p1, "app_ver_name"

    .line 95
    iget-object p2, p0, Lb6/o;->c:Ljava/lang/Object;

    .line 97
    check-cast p2, Lcom/google/firebase/messaging/n;

    .line 99
    invoke-virtual {p2}, Lcom/google/firebase/messaging/n;->b()Ljava/lang/String;

    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    const-string p1, "firebase-app-name-hash"

    .line 108
    iget-object p2, p0, Lb6/o;->a:Ljava/lang/Object;

    .line 110
    check-cast p2, Ll6/f;

    .line 112
    invoke-virtual {p2}, Ll6/f;->a()V

    .line 115
    iget-object p2, p2, Ll6/f;->b:Ljava/lang/String;

    .line 117
    const-string v0, "SHA-1"

    .line 119
    :try_start_1
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    .line 126
    move-result-object p2

    .line 127
    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 130
    move-result-object p2

    .line 131
    const/16 v0, 0xb

    .line 133
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 136
    move-result-object p2
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    goto :goto_1

    .line 138
    :catch_0
    const-string p2, "[HASH-ERROR]"

    .line 140
    :goto_1
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    :try_start_2
    iget-object p1, p0, Lb6/o;->b:Ljava/lang/Object;

    .line 145
    check-cast p1, LT6/e;

    .line 147
    check-cast p1, LT6/d;

    .line 149
    invoke-virtual {p1}, LT6/d;->e()Lf5/q;

    .line 152
    move-result-object p1

    .line 153
    invoke-static {p1}, Ls8/n;->b(Lf5/h;)Ljava/lang/Object;

    .line 156
    move-result-object p1

    .line 157
    check-cast p1, LT6/a;

    .line 159
    iget-object p1, p1, LT6/a;->a:Ljava/lang/String;

    .line 161
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 164
    move-result p2

    .line 165
    if-nez p2, :cond_1

    .line 167
    const-string p2, "Goog-Firebase-Installations-Auth"

    .line 169
    invoke-virtual {p3, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    goto :goto_3

    .line 173
    :catch_1
    move-exception p1

    .line 174
    goto :goto_2

    .line 175
    :catch_2
    move-exception p1

    .line 176
    goto :goto_2

    .line 177
    :cond_1
    const-string p1, "FirebaseMessaging"

    .line 179
    const-string p2, "FIS auth token is empty"

    .line 181
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 184
    goto :goto_3

    .line 185
    :goto_2
    const-string p2, "FirebaseMessaging"

    .line 187
    const-string v0, "Failed to get FIS auth token"

    .line 189
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 192
    :goto_3
    const-string p1, "appid"

    .line 194
    iget-object p2, p0, Lb6/o;->b:Ljava/lang/Object;

    .line 196
    check-cast p2, LT6/e;

    .line 198
    check-cast p2, LT6/d;

    .line 200
    invoke-virtual {p2}, LT6/d;->d()Lf5/q;

    .line 203
    move-result-object p2

    .line 204
    invoke-static {p2}, Ls8/n;->b(Lf5/h;)Ljava/lang/Object;

    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/lang/String;

    .line 210
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    const-string p1, "cliv"

    .line 215
    const-string p2, "fcm-24.1.1"

    .line 217
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    iget-object p1, p0, Lb6/o;->f:Ljava/lang/Object;

    .line 222
    check-cast p1, LS6/b;

    .line 224
    invoke-interface {p1}, LS6/b;->get()Ljava/lang/Object;

    .line 227
    move-result-object p1

    .line 228
    check-cast p1, LQ6/h;

    .line 230
    iget-object p2, p0, Lb6/o;->e:Ljava/lang/Object;

    .line 232
    check-cast p2, LS6/b;

    .line 234
    invoke-interface {p2}, LS6/b;->get()Ljava/lang/Object;

    .line 237
    move-result-object p2

    .line 238
    check-cast p2, Lb7/b;

    .line 240
    if-eqz p1, :cond_2

    .line 242
    if-eqz p2, :cond_2

    .line 244
    check-cast p1, LQ6/e;

    .line 246
    invoke-virtual {p1}, LQ6/e;->a()I

    .line 249
    move-result p1

    .line 250
    const/4 v0, 0x1

    .line 251
    if-eq p1, v0, :cond_2

    .line 253
    const-string v0, "Firebase-Client-Log-Type"

    .line 255
    invoke-static {p1}, Lw/h;->b(I)I

    .line 258
    move-result p1

    .line 259
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 262
    move-result-object p1

    .line 263
    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 266
    const-string p1, "Firebase-Client"

    .line 268
    invoke-virtual {p2}, Lb7/b;->a()Ljava/lang/String;

    .line 271
    move-result-object p2

    .line 272
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    :cond_2
    return-void

    .line 276
    :goto_4
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    throw p1
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lf5/q;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lb6/o;->j(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget-object p1, p0, Lb6/o;->d:Ljava/lang/Object;

    .line 6
    check-cast p1, LA4/b;

    .line 8
    iget-object p2, p1, LA4/b;->c:LA4/r;

    .line 10
    invoke-virtual {p2}, LA4/r;->J()I

    .line 13
    move-result v0

    .line 14
    sget-object v1, LA4/i;->c:LA4/i;

    .line 16
    const v2, 0xb71b00

    .line 19
    if-ge v0, v2, :cond_1

    .line 21
    invoke-virtual {p2}, LA4/r;->K()I

    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 27
    invoke-virtual {p1, p3}, LA4/b;->a(Landroid/os/Bundle;)Lf5/q;

    .line 30
    move-result-object p2

    .line 31
    new-instance v0, LA1/g;

    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-direct {v0, p1, v2, p3}, LA1/g;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 37
    invoke-virtual {p2, v1, v0}, Lf5/q;->e(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 44
    const-string p2, "MISSING_INSTANCEID_SERVICE"

    .line 46
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    invoke-static {p1}, Ls8/n;->o(Ljava/lang/Exception;)Lf5/q;

    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    iget-object p1, p1, LA4/b;->b:Landroid/content/Context;

    .line 56
    invoke-static {p1}, LA4/q;->b(Landroid/content/Context;)LA4/q;

    .line 59
    move-result-object p1

    .line 60
    new-instance p2, LA4/o;

    .line 62
    monitor-enter p1

    .line 63
    :try_start_1
    iget v0, p1, LA4/q;->a:I

    .line 65
    add-int/lit8 v2, v0, 0x1

    .line 67
    iput v2, p1, LA4/q;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit p1

    .line 70
    const/4 v2, 0x1

    .line 71
    const/4 v3, 0x1

    .line 72
    invoke-direct {p2, v0, v2, p3, v3}, LA4/o;-><init>(IILandroid/os/Bundle;I)V

    .line 75
    invoke-virtual {p1, p2}, LA4/q;->c(LA4/o;)Lf5/q;

    .line 78
    move-result-object p1

    .line 79
    sget-object p2, LA4/d;->b:LA4/d;

    .line 81
    invoke-virtual {p1, v1, p2}, Lf5/q;->l(Ljava/util/concurrent/Executor;Lf5/a;)Lf5/q;

    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    :catchall_0
    move-exception p2

    .line 87
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p2

    .line 89
    :catch_0
    move-exception p1

    .line 90
    goto :goto_0

    .line 91
    :catch_1
    move-exception p1

    .line 92
    :goto_0
    invoke-static {p1}, Ls8/n;->o(Ljava/lang/Exception;)Lf5/q;

    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public m(Lj3/E0;)V
    .locals 3

    .line 1
    new-instance v0, LA3/E;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x6

    .line 5
    invoke-direct {v0, v1, v2}, LA3/E;-><init>(II)V

    .line 8
    iget-object v1, p0, Lb6/o;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, LP5/F;

    .line 12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 18
    iget-object v1, p0, Lb6/o;->f:Ljava/lang/Object;

    .line 20
    check-cast v1, LN3/A;

    .line 22
    invoke-virtual {p0, v0, v1, p1}, Lb6/o;->a(LA3/E;LN3/A;Lj3/E0;)V

    .line 25
    iget-object v1, p0, Lb6/o;->b:Ljava/lang/Object;

    .line 27
    check-cast v1, LN3/A;

    .line 29
    iget-object v2, p0, Lb6/o;->f:Ljava/lang/Object;

    .line 31
    check-cast v2, LN3/A;

    .line 33
    invoke-static {v1, v2}, LM4/a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 39
    iget-object v1, p0, Lb6/o;->b:Ljava/lang/Object;

    .line 41
    check-cast v1, LN3/A;

    .line 43
    invoke-virtual {p0, v0, v1, p1}, Lb6/o;->a(LA3/E;LN3/A;Lj3/E0;)V

    .line 46
    :cond_0
    iget-object v1, p0, Lb6/o;->e:Ljava/lang/Object;

    .line 48
    check-cast v1, LN3/A;

    .line 50
    iget-object v2, p0, Lb6/o;->f:Ljava/lang/Object;

    .line 52
    check-cast v2, LN3/A;

    .line 54
    invoke-static {v1, v2}, LM4/a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 60
    iget-object v1, p0, Lb6/o;->e:Ljava/lang/Object;

    .line 62
    check-cast v1, LN3/A;

    .line 64
    iget-object v2, p0, Lb6/o;->b:Ljava/lang/Object;

    .line 66
    check-cast v2, LN3/A;

    .line 68
    invoke-static {v1, v2}, LM4/a;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 74
    iget-object v1, p0, Lb6/o;->e:Ljava/lang/Object;

    .line 76
    check-cast v1, LN3/A;

    .line 78
    invoke-virtual {p0, v0, v1, p1}, Lb6/o;->a(LA3/E;LN3/A;Lj3/E0;)V

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v1, 0x0

    .line 83
    :goto_0
    iget-object v2, p0, Lb6/o;->c:Ljava/lang/Object;

    .line 85
    check-cast v2, LP5/F;

    .line 87
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 90
    move-result v2

    .line 91
    if-ge v1, v2, :cond_2

    .line 93
    iget-object v2, p0, Lb6/o;->c:Ljava/lang/Object;

    .line 95
    check-cast v2, LP5/F;

    .line 97
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v2

    .line 101
    check-cast v2, LN3/A;

    .line 103
    invoke-virtual {p0, v0, v2, p1}, Lb6/o;->a(LA3/E;LN3/A;Lj3/E0;)V

    .line 106
    add-int/lit8 v1, v1, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_2
    iget-object v1, p0, Lb6/o;->c:Ljava/lang/Object;

    .line 111
    check-cast v1, LP5/F;

    .line 113
    iget-object v2, p0, Lb6/o;->e:Ljava/lang/Object;

    .line 115
    check-cast v2, LN3/A;

    .line 117
    invoke-virtual {v1, v2}, LP5/F;->contains(Ljava/lang/Object;)Z

    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_3

    .line 123
    iget-object v1, p0, Lb6/o;->e:Ljava/lang/Object;

    .line 125
    check-cast v1, LN3/A;

    .line 127
    invoke-virtual {p0, v0, v1, p1}, Lb6/o;->a(LA3/E;LN3/A;Lj3/E0;)V

    .line 130
    :cond_3
    :goto_1
    invoke-virtual {v0}, LA3/E;->d()LP5/X;

    .line 133
    move-result-object p1

    .line 134
    iput-object p1, p0, Lb6/o;->d:Ljava/lang/Object;

    .line 136
    return-void
.end method
