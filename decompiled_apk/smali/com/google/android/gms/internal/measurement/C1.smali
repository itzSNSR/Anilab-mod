.class public abstract Lcom/google/android/gms/internal/measurement/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/Y;


# static fields
.field public static volatile a:LO5/h;

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I


# direct methods
.method public static A(LE7/d;)LE7/d;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v0, p0, LG7/c;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, LG7/c;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_2

    .line 17
    invoke-virtual {v0}, LG7/c;->intercepted()LE7/d;

    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-object v0

    .line 25
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static C(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 11
    const v0, 0x3fa66666    # 1.3f

    .line 14
    cmpl-float p0, p0, v0

    .line 16
    if-ltz p0, :cond_0

    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static D(I[B)J
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 7
    aget-byte v1, p1, v1

    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 16
    aget-byte v1, p1, v1

    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 25
    aget-byte p0, p1, p0

    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 31
    or-int/2addr p0, v0

    .line 32
    int-to-long p0, p0

    .line 33
    const-wide v0, 0xffffffffL

    .line 38
    and-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final E(Ljava/util/Map;LO7/l;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object p0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 31
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lu0/i;

    .line 37
    if-eqz v2, :cond_1

    .line 39
    iget-boolean v3, v2, Lu0/i;->b:Z

    .line 41
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 50
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_0

    .line 56
    iget-boolean v2, v2, Lu0/i;->c:Z

    .line 58
    if-nez v2, :cond_0

    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 63
    move-result-object v2

    .line 64
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 75
    move-result-object p0

    .line 76
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 81
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object p0

    .line 85
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_4

    .line 91
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    move-object v2, v1

    .line 96
    check-cast v2, Ljava/lang/String;

    .line 98
    invoke-interface {p1, v2}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/lang/Boolean;

    .line 104
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_3

    .line 110
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    return-object v0
.end method

.method public static F(I)I
    .locals 1

    .line 1
    const/high16 v0, 0x10000

    .line 3
    rem-int/2addr p0, v0

    .line 4
    if-ltz p0, :cond_0

    .line 6
    return p0

    .line 7
    :cond_0
    add-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public static G(ILA4/r;)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 4
    const/4 p0, -0x1

    .line 5
    return p0

    .line 6
    :pswitch_0
    add-int/lit8 p0, p0, -0x8

    .line 8
    const/16 p1, 0x100

    .line 10
    shl-int p0, p1, p0

    .line 12
    return p0

    .line 13
    :pswitch_1
    invoke-virtual {p1}, LA4/r;->C()I

    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 19
    return p0

    .line 20
    :pswitch_2
    invoke-virtual {p1}, LA4/r;->x()I

    .line 23
    move-result p0

    .line 24
    add-int/lit8 p0, p0, 0x1

    .line 26
    return p0

    .line 27
    :pswitch_3
    add-int/lit8 p0, p0, -0x2

    .line 29
    const/16 p1, 0x240

    .line 31
    shl-int p0, p1, p0

    .line 33
    return p0

    .line 34
    :pswitch_4
    const/16 p0, 0xc0

    .line 36
    return p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static J(Landroid/view/View;Ljava/lang/CharSequence;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1a

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1}, Lp/Z0;->a(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lp/b1;->k:Lp/b1;

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 16
    iget-object v0, v0, Lp/b1;->a:Landroid/view/View;

    .line 18
    if-ne v0, p0, :cond_1

    .line 20
    invoke-static {v1}, Lp/b1;->b(Lp/b1;)V

    .line 23
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 29
    sget-object p1, Lp/b1;->l:Lp/b1;

    .line 31
    if-eqz p1, :cond_2

    .line 33
    iget-object v0, p1, Lp/b1;->a:Landroid/view/View;

    .line 35
    if-ne v0, p0, :cond_2

    .line 37
    invoke-virtual {p1}, Lp/b1;->a()V

    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 43
    const/4 p1, 0x0

    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setLongClickable(Z)V

    .line 47
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 50
    return-void

    .line 51
    :cond_3
    new-instance v0, Lp/b1;

    .line 53
    invoke-direct {v0, p0, p1}, Lp/b1;-><init>(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 56
    return-void
.end method

.method public static K(I)I
    .locals 3

    .line 1
    invoke-static {p0}, Lw/h;->b(I)I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_1

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 19
    const/4 v1, 0x5

    .line 20
    if-ne v0, v1, :cond_0

    .line 22
    return v1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "Could not convert "

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-static {p0}, Lcom/google/android/gms/internal/cast/a3;->A(I)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    const-string p0, " to int"

    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    throw v0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return p0
.end method

.method public static L([BJI)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 5
    add-int v1, p3, v0

    .line 7
    const-wide/16 v2, 0xff

    .line 9
    and-long/2addr v2, p1

    .line 10
    long-to-int v2, v2

    .line 11
    int-to-byte v2, v2

    .line 12
    aput-byte v2, p0, v1

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 16
    const/16 v1, 0x8

    .line 18
    shr-long/2addr p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static N(LO7/p;Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p2}, LE7/d;->getContext()LE7/i;

    .line 9
    move-result-object v0

    .line 10
    sget-object v1, LE7/j;->a:LE7/j;

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    new-instance v0, LF7/b;

    .line 16
    invoke-direct {v0, p2}, LG7/h;-><init>(LE7/d;)V

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, LF7/c;

    .line 22
    invoke-direct {v1, p2, v0}, LG7/c;-><init>(LE7/d;LE7/i;)V

    .line 25
    move-object v0, v1

    .line 26
    :goto_0
    const/4 p2, 0x2

    .line 27
    invoke-static {p2, p0}, Lkotlin/jvm/internal/r;->c(ILjava/lang/Object;)V

    .line 30
    invoke-interface {p0, p1, v0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static final O(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V
    .locals 3

    .line 1
    if-ltz p3, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    .line 6
    move-result v0

    .line 7
    if-lt v0, p3, :cond_1

    .line 9
    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    .line 12
    move-result v0

    .line 13
    if-lt v0, p3, :cond_1

    .line 15
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    .line 18
    move-result v0

    .line 19
    if-lt v0, p3, :cond_1

    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p3, :cond_0

    .line 24
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    .line 27
    move-result v1

    .line 28
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    move-result v2

    .line 32
    xor-int/2addr v1, v2

    .line 33
    int-to-byte v1, v1

    .line 34
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0
.end method

.method public static final P(III[B[B)[B
    .locals 4

    .line 1
    if-ltz p2, :cond_1

    .line 3
    array-length v0, p3

    .line 4
    sub-int/2addr v0, p2

    .line 5
    if-lt v0, p0, :cond_1

    .line 7
    array-length v0, p4

    .line 8
    sub-int/2addr v0, p2

    .line 9
    if-lt v0, p1, :cond_1

    .line 11
    new-array v0, p2, [B

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, p2, :cond_0

    .line 16
    add-int v2, v1, p0

    .line 18
    aget-byte v2, p3, v2

    .line 20
    add-int v3, v1, p1

    .line 22
    aget-byte v3, p4, v3

    .line 24
    xor-int/2addr v2, v3

    .line 25
    int-to-byte v2, v2

    .line 26
    aput-byte v2, v0, v1

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-object v0

    .line 32
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string p1, "That combination of buffers, offsets and length to xor result in out-of-bond accesses."

    .line 36
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p0
.end method

.method public static final Q([B[B)[B
    .locals 2

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-ne v0, v1, :cond_0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1, v1, v0, p0, p1}, Lcom/google/android/gms/internal/measurement/C1;->P(III[B[B)[B

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string p1, "The lengths of x and y should match."

    .line 16
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p0
.end method

.method public static d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x21

    .line 13
    if-ge v2, v1, :cond_1

    .line 15
    aget-object v4, v0, v2

    .line 17
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 20
    move-result v5

    .line 21
    if-ne v5, p2, :cond_0

    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 26
    move-result v5

    .line 27
    if-ne v5, p3, :cond_0

    .line 29
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_0

    .line 35
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 44
    return-void
.end method

.method public static e([B)Le1/e;
    .locals 7

    .line 1
    new-instance v0, Le1/e;

    .line 3
    invoke-direct {v0}, Le1/e;-><init>()V

    .line 6
    if-nez p0, :cond_0

    .line 8
    goto :goto_4

    .line 9
    :cond_0
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 11
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    const/4 p0, 0x0

    .line 15
    :try_start_0
    new-instance v2, Ljava/io/ObjectInputStream;

    .line 17
    invoke-direct {v2, v1}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readInt()I

    .line 23
    move-result p0

    .line 24
    :goto_0
    if-lez p0, :cond_1

    .line 26
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->readBoolean()Z

    .line 37
    move-result v4

    .line 38
    new-instance v5, Le1/d;

    .line 40
    invoke-direct {v5, v3, v4}, Le1/d;-><init>(Landroid/net/Uri;Z)V

    .line 43
    iget-object v3, v0, Le1/e;->a:Ljava/util/HashSet;

    .line 45
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    add-int/lit8 p0, p0, -0x1

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_5

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    :try_start_2
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception p0

    .line 60
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 66
    goto :goto_4

    .line 67
    :catch_2
    move-exception p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    goto :goto_4

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object v2, p0

    .line 74
    move-object p0, v0

    .line 75
    goto :goto_5

    .line 76
    :catch_3
    move-exception v2

    .line 77
    move-object v6, v2

    .line 78
    move-object v2, p0

    .line 79
    move-object p0, v6

    .line 80
    :goto_2
    :try_start_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 83
    if-eqz v2, :cond_2

    .line 85
    :try_start_5
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 88
    goto :goto_3

    .line 89
    :catch_4
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 93
    :cond_2
    :goto_3
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    .line 96
    :goto_4
    return-object v0

    .line 97
    :goto_5
    if-eqz v2, :cond_3

    .line 99
    :try_start_7
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 102
    goto :goto_6

    .line 103
    :catch_5
    move-exception v0

    .line 104
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    :cond_3
    :goto_6
    :try_start_8
    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 110
    goto :goto_7

    .line 111
    :catch_6
    move-exception v0

    .line 112
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 115
    :goto_7
    throw p0
.end method

.method public static f(LA4/r;Lq3/n;ILc7/j;)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    const/16 v2, 0xa

    .line 7
    iget v4, v0, LA4/r;->a:I

    .line 9
    invoke-virtual {v0}, LA4/r;->y()J

    .line 12
    move-result-wide v5

    .line 13
    const/16 v7, 0x10

    .line 15
    ushr-long v7, v5, v7

    .line 17
    move/from16 v9, p2

    .line 19
    int-to-long v9, v9

    .line 20
    cmp-long v9, v7, v9

    .line 22
    if-eqz v9, :cond_0

    .line 24
    const/16 p2, 0x0

    .line 26
    goto/16 :goto_8

    .line 28
    :cond_0
    const-wide/16 v11, 0x1

    .line 30
    and-long/2addr v7, v11

    .line 31
    cmp-long v7, v7, v11

    .line 33
    if-nez v7, :cond_1

    .line 35
    const/4 v7, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v7, 0x0

    .line 38
    :goto_0
    const/16 v8, 0xc

    .line 40
    shr-long v13, v5, v8

    .line 42
    const-wide/16 v15, 0xf

    .line 44
    and-long/2addr v13, v15

    .line 45
    long-to-int v9, v13

    .line 46
    const/16 v13, 0x8

    .line 48
    shr-long v13, v5, v13

    .line 50
    and-long/2addr v13, v15

    .line 51
    long-to-int v13, v13

    .line 52
    const/4 v14, 0x4

    .line 53
    shr-long v17, v5, v14

    .line 55
    move/from16 v19, v4

    .line 57
    const/4 v14, 0x1

    .line 58
    and-long v3, v17, v15

    .line 60
    long-to-int v3, v3

    .line 61
    shr-long v15, v5, v14

    .line 63
    const-wide/16 v17, 0x7

    .line 65
    move-wide/from16 v20, v11

    .line 67
    const/16 p2, 0x0

    .line 69
    and-long v10, v15, v17

    .line 71
    long-to-int v4, v10

    .line 72
    and-long v5, v5, v20

    .line 74
    cmp-long v5, v5, v20

    .line 76
    if-nez v5, :cond_2

    .line 78
    move v5, v14

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move/from16 v5, p2

    .line 82
    :goto_1
    const/4 v6, 0x7

    .line 83
    if-gt v3, v6, :cond_3

    .line 85
    iget v6, v1, Lq3/n;->g:I

    .line 87
    sub-int/2addr v6, v14

    .line 88
    if-ne v3, v6, :cond_b

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    if-gt v3, v2, :cond_b

    .line 93
    iget v3, v1, Lq3/n;->g:I

    .line 95
    const/4 v6, 0x2

    .line 96
    if-ne v3, v6, :cond_b

    .line 98
    :goto_2
    if-nez v4, :cond_4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    iget v3, v1, Lq3/n;->i:I

    .line 103
    if-ne v4, v3, :cond_b

    .line 105
    :goto_3
    if-nez v5, :cond_b

    .line 107
    :try_start_0
    invoke-virtual {v0}, LA4/r;->D()J

    .line 110
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    if-eqz v7, :cond_5

    .line 113
    :goto_4
    move-object/from16 v5, p3

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    iget v5, v1, Lq3/n;->b:I

    .line 118
    int-to-long v5, v5

    .line 119
    mul-long/2addr v3, v5

    .line 120
    goto :goto_4

    .line 121
    :goto_5
    iput-wide v3, v5, Lc7/j;->a:J

    .line 123
    invoke-static {v9, v0}, Lcom/google/android/gms/internal/measurement/C1;->G(ILA4/r;)I

    .line 126
    move-result v3

    .line 127
    const/4 v4, -0x1

    .line 128
    if-eq v3, v4, :cond_b

    .line 130
    iget v4, v1, Lq3/n;->b:I

    .line 132
    if-gt v3, v4, :cond_b

    .line 134
    if-nez v13, :cond_6

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    const/16 v3, 0xb

    .line 139
    if-gt v13, v3, :cond_7

    .line 141
    iget v1, v1, Lq3/n;->f:I

    .line 143
    if-ne v13, v1, :cond_b

    .line 145
    goto :goto_6

    .line 146
    :cond_7
    iget v1, v1, Lq3/n;->e:I

    .line 148
    if-ne v13, v8, :cond_8

    .line 150
    invoke-virtual {v0}, LA4/r;->x()I

    .line 153
    move-result v2

    .line 154
    mul-int/lit16 v2, v2, 0x3e8

    .line 156
    if-ne v2, v1, :cond_b

    .line 158
    goto :goto_6

    .line 159
    :cond_8
    const/16 v3, 0xe

    .line 161
    if-gt v13, v3, :cond_b

    .line 163
    invoke-virtual {v0}, LA4/r;->C()I

    .line 166
    move-result v4

    .line 167
    if-ne v13, v3, :cond_9

    .line 169
    mul-int/2addr v4, v2

    .line 170
    :cond_9
    if-ne v4, v1, :cond_b

    .line 172
    :goto_6
    invoke-virtual {v0}, LA4/r;->x()I

    .line 175
    move-result v1

    .line 176
    iget v2, v0, LA4/r;->a:I

    .line 178
    iget-object v0, v0, LA4/r;->c:Ljava/lang/Object;

    .line 180
    check-cast v0, [B

    .line 182
    sub-int/2addr v2, v14

    .line 183
    sget v3, Ll4/y;->a:I

    .line 185
    move/from16 v3, p2

    .line 187
    move/from16 v4, v19

    .line 189
    :goto_7
    if-ge v4, v2, :cond_a

    .line 191
    aget-byte v5, v0, v4

    .line 193
    and-int/lit16 v5, v5, 0xff

    .line 195
    xor-int/2addr v3, v5

    .line 196
    sget-object v5, Ll4/y;->n:[I

    .line 198
    aget v3, v5, v3

    .line 200
    add-int/2addr v4, v14

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    if-ne v1, v3, :cond_b

    .line 204
    return v14

    .line 205
    :catch_0
    :cond_b
    :goto_8
    return p2
.end method

.method public static final h(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 3
    if-nez p1, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    invoke-static {p1, p0}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 17
    :cond_1
    return-void
.end method

.method public static i([B[B)[B
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    array-length v2, v0

    .line 6
    const/16 v3, 0x20

    .line 8
    if-ne v2, v3, :cond_2

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 14
    move-result-wide v4

    .line 15
    const-wide/32 v6, 0x3ffffff

    .line 18
    and-long/2addr v4, v6

    .line 19
    const/4 v8, 0x3

    .line 20
    invoke-static {v8, v0}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 23
    move-result-wide v9

    .line 24
    const/4 v11, 0x2

    .line 25
    shr-long/2addr v9, v11

    .line 26
    const-wide/32 v12, 0x3ffff03

    .line 29
    and-long/2addr v9, v12

    .line 30
    const/4 v12, 0x6

    .line 31
    invoke-static {v12, v0}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 34
    move-result-wide v13

    .line 35
    const/4 v15, 0x4

    .line 36
    shr-long/2addr v13, v15

    .line 37
    const-wide/32 v16, 0x3ffc0ff

    .line 40
    and-long v13, v13, v16

    .line 42
    move/from16 v16, v3

    .line 44
    const/16 v3, 0x9

    .line 46
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 49
    move-result-wide v17

    .line 50
    shr-long v17, v17, v12

    .line 52
    const-wide/32 v19, 0x3f03fff

    .line 55
    and-long v17, v17, v19

    .line 57
    move-wide/from16 v19, v6

    .line 59
    const/16 v6, 0xc

    .line 61
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 64
    move-result-wide v21

    .line 65
    const/16 v7, 0x8

    .line 67
    shr-long v21, v21, v7

    .line 69
    const-wide/32 v23, 0xfffff

    .line 72
    and-long v21, v21, v23

    .line 74
    const-wide/16 v23, 0x5

    .line 76
    mul-long v25, v9, v23

    .line 78
    mul-long v27, v13, v23

    .line 80
    mul-long v29, v17, v23

    .line 82
    mul-long v31, v21, v23

    .line 84
    move/from16 v33, v11

    .line 86
    const/16 v11, 0x11

    .line 88
    move/from16 v34, v7

    .line 90
    new-array v7, v11, [B

    .line 92
    const-wide/16 v35, 0x0

    .line 94
    move/from16 v45, v15

    .line 96
    move-wide/from16 v37, v35

    .line 98
    move-wide/from16 v39, v37

    .line 100
    move-wide/from16 v41, v39

    .line 102
    move-wide/from16 v43, v41

    .line 104
    move v15, v2

    .line 105
    :goto_0
    array-length v6, v1

    .line 106
    const/16 v3, 0x10

    .line 108
    const/16 v12, 0x18

    .line 110
    const/16 v48, 0x1a

    .line 112
    if-ge v15, v6, :cond_1

    .line 114
    array-length v6, v1

    .line 115
    sub-int/2addr v6, v15

    .line 116
    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    .line 119
    move-result v6

    .line 120
    invoke-static {v1, v15, v7, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 123
    const/16 v49, 0x1

    .line 125
    aput-byte v49, v7, v6

    .line 127
    if-eq v6, v3, :cond_0

    .line 129
    add-int/lit8 v6, v6, 0x1

    .line 131
    invoke-static {v7, v6, v11, v2}, Ljava/util/Arrays;->fill([BIIB)V

    .line 134
    :cond_0
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 137
    move-result-wide v49

    .line 138
    and-long v49, v49, v19

    .line 140
    add-long v43, v43, v49

    .line 142
    invoke-static {v8, v7}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 145
    move-result-wide v49

    .line 146
    shr-long v49, v49, v33

    .line 148
    and-long v49, v49, v19

    .line 150
    add-long v35, v35, v49

    .line 152
    const/4 v6, 0x6

    .line 153
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 156
    move-result-wide v49

    .line 157
    shr-long v49, v49, v45

    .line 159
    and-long v49, v49, v19

    .line 161
    add-long v37, v37, v49

    .line 163
    move/from16 v47, v6

    .line 165
    const/16 v6, 0x9

    .line 167
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 170
    move-result-wide v49

    .line 171
    shr-long v49, v49, v47

    .line 173
    and-long v49, v49, v19

    .line 175
    add-long v39, v39, v49

    .line 177
    const/16 v6, 0xc

    .line 179
    invoke-static {v6, v7}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 182
    move-result-wide v49

    .line 183
    shr-long v49, v49, v34

    .line 185
    and-long v49, v49, v19

    .line 187
    aget-byte v3, v7, v3

    .line 189
    shl-int/2addr v3, v12

    .line 190
    move-wide/from16 v51, v9

    .line 192
    int-to-long v8, v3

    .line 193
    or-long v8, v49, v8

    .line 195
    add-long v41, v41, v8

    .line 197
    mul-long v8, v43, v4

    .line 199
    mul-long v49, v35, v31

    .line 201
    add-long v49, v49, v8

    .line 203
    mul-long v8, v37, v29

    .line 205
    add-long v8, v8, v49

    .line 207
    mul-long v49, v39, v27

    .line 209
    add-long v49, v49, v8

    .line 211
    mul-long v8, v41, v25

    .line 213
    add-long v8, v8, v49

    .line 215
    mul-long v49, v43, v51

    .line 217
    mul-long v53, v35, v4

    .line 219
    add-long v53, v53, v49

    .line 221
    mul-long v49, v37, v31

    .line 223
    add-long v49, v49, v53

    .line 225
    mul-long v53, v39, v29

    .line 227
    add-long v53, v53, v49

    .line 229
    mul-long v49, v41, v27

    .line 231
    add-long v49, v49, v53

    .line 233
    mul-long v53, v43, v13

    .line 235
    mul-long v55, v35, v51

    .line 237
    add-long v55, v55, v53

    .line 239
    mul-long v53, v37, v4

    .line 241
    add-long v53, v53, v55

    .line 243
    mul-long v55, v39, v31

    .line 245
    add-long v55, v55, v53

    .line 247
    mul-long v53, v41, v29

    .line 249
    add-long v53, v53, v55

    .line 251
    mul-long v55, v43, v17

    .line 253
    mul-long v57, v35, v13

    .line 255
    add-long v57, v57, v55

    .line 257
    mul-long v55, v37, v51

    .line 259
    add-long v55, v55, v57

    .line 261
    mul-long v57, v39, v4

    .line 263
    add-long v57, v57, v55

    .line 265
    mul-long v55, v41, v31

    .line 267
    add-long v55, v55, v57

    .line 269
    mul-long v43, v43, v21

    .line 271
    mul-long v35, v35, v17

    .line 273
    add-long v35, v35, v43

    .line 275
    mul-long v37, v37, v13

    .line 277
    add-long v37, v37, v35

    .line 279
    mul-long v39, v39, v51

    .line 281
    add-long v39, v39, v37

    .line 283
    mul-long v41, v41, v4

    .line 285
    add-long v41, v41, v39

    .line 287
    shr-long v35, v8, v48

    .line 289
    and-long v8, v8, v19

    .line 291
    add-long v49, v49, v35

    .line 293
    shr-long v35, v49, v48

    .line 295
    and-long v37, v49, v19

    .line 297
    add-long v53, v53, v35

    .line 299
    shr-long v35, v53, v48

    .line 301
    and-long v39, v53, v19

    .line 303
    add-long v55, v55, v35

    .line 305
    shr-long v35, v55, v48

    .line 307
    and-long v43, v55, v19

    .line 309
    add-long v41, v41, v35

    .line 311
    shr-long v35, v41, v48

    .line 313
    and-long v41, v41, v19

    .line 315
    mul-long v35, v35, v23

    .line 317
    add-long v35, v35, v8

    .line 319
    shr-long v8, v35, v48

    .line 321
    and-long v35, v35, v19

    .line 323
    add-long v8, v37, v8

    .line 325
    add-int/lit8 v15, v15, 0x10

    .line 327
    move-wide/from16 v37, v39

    .line 329
    move-wide/from16 v39, v43

    .line 331
    const/16 v3, 0x9

    .line 333
    const/4 v12, 0x6

    .line 334
    move-wide/from16 v43, v35

    .line 336
    move-wide/from16 v35, v8

    .line 338
    move-wide/from16 v9, v51

    .line 340
    const/4 v8, 0x3

    .line 341
    goto/16 :goto_0

    .line 343
    :cond_1
    shr-long v4, v35, v48

    .line 345
    and-long v6, v35, v19

    .line 347
    add-long v37, v37, v4

    .line 349
    shr-long v4, v37, v48

    .line 351
    and-long v8, v37, v19

    .line 353
    add-long v39, v39, v4

    .line 355
    shr-long v4, v39, v48

    .line 357
    and-long v10, v39, v19

    .line 359
    add-long v41, v41, v4

    .line 361
    shr-long v4, v41, v48

    .line 363
    and-long v13, v41, v19

    .line 365
    mul-long v4, v4, v23

    .line 367
    add-long v4, v4, v43

    .line 369
    shr-long v17, v4, v48

    .line 371
    and-long v4, v4, v19

    .line 373
    add-long v6, v6, v17

    .line 375
    add-long v23, v4, v23

    .line 377
    shr-long v17, v23, v48

    .line 379
    and-long v21, v23, v19

    .line 381
    add-long v17, v6, v17

    .line 383
    shr-long v23, v17, v48

    .line 385
    and-long v17, v17, v19

    .line 387
    add-long v23, v8, v23

    .line 389
    shr-long v25, v23, v48

    .line 391
    and-long v23, v23, v19

    .line 393
    add-long v25, v10, v25

    .line 395
    shr-long v27, v25, v48

    .line 397
    and-long v19, v25, v19

    .line 399
    add-long v27, v13, v27

    .line 401
    const-wide/32 v25, 0x4000000

    .line 404
    sub-long v27, v27, v25

    .line 406
    const/16 v1, 0x3f

    .line 408
    move-wide/from16 v25, v13

    .line 410
    shr-long v12, v27, v1

    .line 412
    and-long/2addr v4, v12

    .line 413
    and-long/2addr v6, v12

    .line 414
    and-long/2addr v8, v12

    .line 415
    and-long/2addr v10, v12

    .line 416
    and-long v25, v25, v12

    .line 418
    not-long v12, v12

    .line 419
    and-long v21, v21, v12

    .line 421
    or-long v4, v4, v21

    .line 423
    and-long v17, v17, v12

    .line 425
    or-long v6, v6, v17

    .line 427
    and-long v17, v23, v12

    .line 429
    or-long v8, v8, v17

    .line 431
    and-long v17, v19, v12

    .line 433
    or-long v10, v10, v17

    .line 435
    and-long v12, v27, v12

    .line 437
    or-long v12, v25, v12

    .line 439
    shl-long v17, v6, v48

    .line 441
    or-long v4, v4, v17

    .line 443
    const-wide v17, 0xffffffffL

    .line 448
    and-long v4, v4, v17

    .line 450
    const/16 v47, 0x6

    .line 452
    shr-long v6, v6, v47

    .line 454
    const/16 v1, 0x14

    .line 456
    shl-long v19, v8, v1

    .line 458
    or-long v6, v6, v19

    .line 460
    and-long v6, v6, v17

    .line 462
    const/16 v46, 0xc

    .line 464
    shr-long v8, v8, v46

    .line 466
    const/16 v14, 0xe

    .line 468
    shl-long v19, v10, v14

    .line 470
    or-long v8, v8, v19

    .line 472
    and-long v8, v8, v17

    .line 474
    const/16 v14, 0x12

    .line 476
    shr-long/2addr v10, v14

    .line 477
    shl-long v12, v12, v34

    .line 479
    or-long/2addr v10, v12

    .line 480
    and-long v10, v10, v17

    .line 482
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 485
    move-result-wide v12

    .line 486
    add-long/2addr v12, v4

    .line 487
    and-long v4, v12, v17

    .line 489
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 492
    move-result-wide v19

    .line 493
    add-long v19, v19, v6

    .line 495
    shr-long v6, v12, v16

    .line 497
    add-long v19, v19, v6

    .line 499
    and-long v6, v19, v17

    .line 501
    const/16 v15, 0x18

    .line 503
    invoke-static {v15, v0}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 506
    move-result-wide v12

    .line 507
    add-long/2addr v12, v8

    .line 508
    shr-long v8, v19, v16

    .line 510
    add-long/2addr v12, v8

    .line 511
    and-long v8, v12, v17

    .line 513
    const/16 v1, 0x1c

    .line 515
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/measurement/C1;->D(I[B)J

    .line 518
    move-result-wide v0

    .line 519
    add-long/2addr v0, v10

    .line 520
    shr-long v10, v12, v16

    .line 522
    add-long/2addr v0, v10

    .line 523
    and-long v0, v0, v17

    .line 525
    new-array v3, v3, [B

    .line 527
    invoke-static {v3, v4, v5, v2}, Lcom/google/android/gms/internal/measurement/C1;->L([BJI)V

    .line 530
    move/from16 v2, v45

    .line 532
    invoke-static {v3, v6, v7, v2}, Lcom/google/android/gms/internal/measurement/C1;->L([BJI)V

    .line 535
    move/from16 v2, v34

    .line 537
    invoke-static {v3, v8, v9, v2}, Lcom/google/android/gms/internal/measurement/C1;->L([BJI)V

    .line 540
    const/16 v6, 0xc

    .line 542
    invoke-static {v3, v0, v1, v6}, Lcom/google/android/gms/internal/measurement/C1;->L([BJI)V

    .line 545
    return-object v3

    .line 546
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 548
    const-string v1, "The key length in bytes must be 32."

    .line 550
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 553
    throw v0
.end method

.method public static varargs j([[B)[B
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 7
    aget-object v4, p0, v2

    .line 9
    array-length v5, v4

    .line 10
    const v6, 0x7fffffff

    .line 13
    sub-int/2addr v6, v5

    .line 14
    if-gt v3, v6, :cond_0

    .line 16
    array-length v4, v4

    .line 17
    add-int/2addr v3, v4

    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 23
    const-string v0, "exceeded size limit"

    .line 25
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    :cond_1
    new-array v0, v3, [B

    .line 31
    array-length v2, p0

    .line 32
    move v3, v1

    .line 33
    move v4, v3

    .line 34
    :goto_1
    if-ge v3, v2, :cond_2

    .line 36
    aget-object v5, p0, v3

    .line 38
    array-length v6, v5

    .line 39
    invoke-static {v5, v1, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    array-length v5, v5

    .line 43
    add-int/2addr v4, v5

    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    return-object v0
.end method

.method public static final k(Landroid/content/Context;)Lt1/m;
    .locals 13

    .line 1
    new-instance v0, Lb5/G1;

    .line 3
    invoke-direct {v0, p0}, Lb5/G1;-><init>(Landroid/content/Context;)V

    .line 6
    new-instance v1, Lt1/m;

    .line 8
    new-instance p0, Lt1/d;

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p0, v0, v2}, Lt1/d;-><init>(Lb5/G1;I)V

    .line 14
    invoke-static {p0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 17
    move-result-object v4

    .line 18
    new-instance p0, Lt1/d;

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-direct {p0, v0, v2}, Lt1/d;-><init>(Lb5/G1;I)V

    .line 24
    invoke-static {p0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 27
    move-result-object v5

    .line 28
    new-instance p0, LC2/Q;

    .line 30
    const/16 v2, 0x10

    .line 32
    invoke-direct {p0, v2}, LC2/Q;-><init>(I)V

    .line 35
    invoke-static {p0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 38
    move-result-object v6

    .line 39
    new-instance v7, Lt1/b;

    .line 41
    sget-object v8, LB7/t;->a:LB7/t;

    .line 43
    move-object v9, v8

    .line 44
    move-object v10, v8

    .line 45
    move-object v11, v8

    .line 46
    move-object v12, v8

    .line 47
    invoke-direct/range {v7 .. v12}, Lt1/b;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 50
    iget-object p0, v0, Lb5/G1;->d:Ljava/lang/Object;

    .line 52
    move-object v8, p0

    .line 53
    check-cast v8, LH1/j;

    .line 55
    iget-object p0, v0, Lb5/G1;->b:Ljava/lang/Object;

    .line 57
    move-object v2, p0

    .line 58
    check-cast v2, Landroid/content/Context;

    .line 60
    iget-object p0, v0, Lb5/G1;->c:Ljava/lang/Object;

    .line 62
    move-object v3, p0

    .line 63
    check-cast v3, LC1/c;

    .line 65
    invoke-direct/range {v1 .. v8}, Lt1/m;-><init>(Landroid/content/Context;LC1/c;LA7/l;LA7/l;LA7/l;Lt1/b;LH1/j;)V

    .line 68
    return-object v1
.end method

.method public static final m(Lx8/n;Lx8/y;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Lx8/n;->f(Lx8/y;)Ljava/util/List;

    .line 4
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lx8/y;

    .line 22
    :try_start_1
    invoke-virtual {p0, v1}, Lx8/n;->g(Lx8/y;)Lx8/m;

    .line 25
    move-result-object v2

    .line 26
    iget-boolean v2, v2, Lx8/m;->c:Z

    .line 28
    if-eqz v2, :cond_1

    .line 30
    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/C1;->m(Lx8/n;Lx8/y;)V

    .line 33
    goto :goto_1

    .line 34
    :catch_0
    move-exception v1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lx8/n;->c(Lx8/y;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :goto_2
    if-nez v0, :cond_0

    .line 42
    move-object v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    if-nez v0, :cond_3

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    throw v0

    .line 48
    :catch_1
    :goto_3
    return-void
.end method

.method public static o()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, LB2/h;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "get(...)"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 14
    return-object v0
.end method

.method public static p(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0, v0}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static q(Landroid/content/Context;Lb5/G1;I)Landroid/content/res/ColorStateList;
    .locals 2

    .line 1
    iget-object v0, p1, Lb5/G1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {p0, v0}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-virtual {p1, p2}, Lb5/G1;->n(I)Landroid/content/res/ColorStateList;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static r(Landroid/content/Context;Landroid/content/res/TypedArray;II)I
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 12
    iget v1, v0, Landroid/util/TypedValue;->type:I

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 21
    move-result-object p0

    .line 22
    iget p1, v0, Landroid/util/TypedValue;->data:I

    .line 24
    filled-new-array {p1}, [I

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static s(LS5/p;)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_2

    .line 9
    :goto_0
    :try_start_0
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    if-eqz v1, :cond_0

    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    if-eqz v1, :cond_1

    .line 25
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 32
    :cond_1
    throw p0

    .line 33
    :catch_0
    move v1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 37
    new-array v0, v0, [Ljava/lang/Object;

    .line 39
    aput-object p0, v0, v1

    .line 41
    const-string p0, "Future was expected to be done: %s"

    .line 43
    invoke-static {p0, v0}, LZ0/a;->r(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    throw v2
.end method

.method public static t(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    invoke-static {p0, v0}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final v()Lc7/e;
    .locals 2

    .line 1
    invoke-static {}, Ll6/f;->c()Ll6/f;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lc7/n;

    .line 7
    invoke-virtual {v0, v1}, Ll6/f;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lc7/n;

    .line 13
    invoke-virtual {v0}, Lc7/n;->a()Lc7/e;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getInstance()"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    return-object v0
.end method

.method public static w(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v1, "Could not convert "

    .line 12
    const-string v2, " to BackoffPolicy"

    .line 14
    invoke-static {v1, p0, v2}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_1
    return v0
.end method

.method public static x(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    const/16 v2, 0x1e

    .line 20
    if-lt v1, v2, :cond_0

    .line 22
    if-ne p0, v0, :cond_0

    .line 24
    const/4 p0, 0x6

    .line 25
    return p0

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 28
    const-string v1, "Could not convert "

    .line 30
    const-string v2, " to NetworkType"

    .line 32
    invoke-static {v1, p0, v2}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v0

    .line 40
    :cond_1
    return v0

    .line 41
    :cond_2
    return v1

    .line 42
    :cond_3
    return v0

    .line 43
    :cond_4
    return v1

    .line 44
    :cond_5
    return v0
.end method

.method public static y(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 4
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x2

    .line 7
    return p0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v1, "Could not convert "

    .line 12
    const-string v2, " to OutOfQuotaPolicy"

    .line 14
    invoke-static {v1, p0, v2}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    :cond_1
    return v0
.end method

.method public static z(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_5

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_4

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_3

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_2

    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq p0, v1, :cond_1

    .line 16
    if-ne p0, v0, :cond_0

    .line 18
    const/4 p0, 0x6

    .line 19
    return p0

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 22
    const-string v1, "Could not convert "

    .line 24
    const-string v2, " to State"

    .line 26
    invoke-static {v1, p0, v2}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    return v0

    .line 35
    :cond_2
    return v1

    .line 36
    :cond_3
    return v0

    .line 37
    :cond_4
    return v1

    .line 38
    :cond_5
    return v0
.end method


# virtual methods
.method public abstract B()Z
.end method

.method public abstract H(Z)V
.end method

.method public abstract I(Z)V
.end method

.method public abstract M(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
.end method

.method public abstract l([BII)Ljava/lang/String;
.end method

.method public abstract n(IILjava/lang/String;[B)I
.end method

.method public abstract u([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
.end method
