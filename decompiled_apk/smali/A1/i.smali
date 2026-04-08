.class public final LA1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC3/z;
.implements LN3/d0;
.implements LQ/q;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LA1/i;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, LA4/r;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LA4/r;-><init>(I)V

    iput-object p1, p0, LA1/i;->b:Ljava/lang/Object;

    return-void

    .line 6
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x20

    .line 7
    new-array p1, p1, [J

    iput-object p1, p0, LA1/i;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, LA1/i;->b:Ljava/lang/Object;

    iput p1, p0, LA1/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 3

    .line 1
    iget v0, p0, LA1/i;->a:I

    .line 3
    iget-object v1, p0, LA1/i;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, [J

    .line 7
    array-length v2, v1

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    mul-int/lit8 v0, v0, 0x2

    .line 12
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 18
    :cond_0
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 20
    check-cast v0, [J

    .line 22
    iget v1, p0, LA1/i;->a:I

    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 26
    iput v2, p0, LA1/i;->a:I

    .line 28
    aput-wide p1, v0, v1

    .line 30
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LU3/s;

    .line 5
    iget-object v0, v0, LU3/s;->l:LN3/M;

    .line 7
    if-nez v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    throw v0
.end method

.method public c(I)Landroid/media/MediaCodecInfo;
    .locals 2

    .line 1
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    .line 9
    iget v1, p0, LA1/i;->a:I

    .line 11
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 20
    :cond_0
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 24
    aget-object p1, v0, p1

    .line 26
    return-object p1
.end method

.method public d(LO0/c;Lm3/f;I)I
    .locals 2

    .line 1
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LU3/s;

    .line 5
    iget-boolean v1, v0, LU3/s;->q:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, v0, LU3/s;->e:Ljava/util/ArrayList;

    .line 13
    iget v1, p0, LA1/i;->a:I

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LU3/r;

    .line 21
    iget-object v1, v0, LU3/r;->c:LN3/c0;

    .line 23
    iget-boolean v0, v0, LU3/r;->d:Z

    .line 25
    invoke-virtual {v1, p1, p2, p3, v0}, LN3/c0;->z(LO0/c;Lm3/f;IZ)I

    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public e()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, LA1/i;->a:I

    .line 4
    iget-object v1, p0, LA1/i;->b:Ljava/lang/Object;

    .line 6
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_5

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/ArrayList;

    .line 28
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-gt v3, v4, :cond_2

    .line 35
    invoke-static {v2}, LB7/k;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, LA1/h;

    .line 41
    if-eqz v2, :cond_1

    .line 43
    iget-object v2, v2, LA1/h;->b:Ljava/lang/ref/WeakReference;

    .line 45
    if-eqz v2, :cond_1

    .line 47
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Landroid/graphics/Bitmap;

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v2, 0x0

    .line 55
    :goto_1
    if-nez v2, :cond_0

    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 64
    move-result v3

    .line 65
    move v4, v0

    .line 66
    move v5, v4

    .line 67
    :goto_2
    if-ge v4, v3, :cond_4

    .line 69
    sub-int v6, v4, v5

    .line 71
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v7

    .line 75
    check-cast v7, LA1/h;

    .line 77
    iget-object v7, v7, LA1/h;->b:Ljava/lang/ref/WeakReference;

    .line 79
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 82
    move-result-object v7

    .line 83
    if-nez v7, :cond_3

    .line 85
    invoke-interface {v2, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 88
    add-int/lit8 v5, v5, 0x1

    .line 90
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_0

    .line 99
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 102
    goto :goto_0

    .line 103
    :cond_5
    return-void
.end method

.method public f(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p2, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureRequired(Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public g(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object p1, p0, LA1/i;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    iget v0, p0, LA1/i;->a:I

    .line 7
    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->I(I)V

    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public h(I)J
    .locals 3

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, LA1/i;->a:I

    .line 5
    if-ge p1, v0, :cond_0

    .line 7
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, [J

    .line 11
    aget-wide v1, v0, p1

    .line 13
    return-wide v1

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 16
    const-string v1, "Invalid index "

    .line 18
    const-string v2, ", size is "

    .line 20
    invoke-static {v1, p1, v2}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    move-result-object p1

    .line 24
    iget v1, p0, LA1/i;->a:I

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 36
    throw v0
.end method

.method public i()I
    .locals 2

    .line 1
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 5
    if-nez v0, :cond_0

    .line 7
    new-instance v0, Landroid/media/MediaCodecList;

    .line 9
    iget v1, p0, LA1/i;->a:I

    .line 11
    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    .line 14
    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 20
    :cond_0
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, [Landroid/media/MediaCodecInfo;

    .line 24
    array-length v0, v0

    .line 25
    return v0
.end method

.method public j()Z
    .locals 2

    .line 1
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LU3/s;

    .line 5
    iget-boolean v1, v0, LU3/s;->q:Z

    .line 7
    if-nez v1, :cond_0

    .line 9
    iget-object v0, v0, LU3/s;->e:Ljava/util/ArrayList;

    .line 11
    iget v1, p0, LA1/i;->a:I

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LU3/r;

    .line 19
    iget-object v1, v0, LU3/r;->c:LN3/c0;

    .line 21
    iget-boolean v0, v0, LU3/r;->d:Z

    .line 23
    invoke-virtual {v1, v0}, LN3/c0;->u(Z)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    const/4 v0, 0x1

    .line 30
    return v0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public k(Lq3/g;)J
    .locals 7

    .line 1
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LA4/r;

    .line 5
    iget-object v1, v0, LA4/r;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, [B

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-virtual {p1, v1, v2, v3, v2}, Lq3/g;->t([BIIZ)Z

    .line 14
    iget-object v1, v0, LA4/r;->c:Ljava/lang/Object;

    .line 16
    check-cast v1, [B

    .line 18
    aget-byte v1, v1, v2

    .line 20
    and-int/lit16 v1, v1, 0xff

    .line 22
    if-nez v1, :cond_0

    .line 24
    const-wide/high16 v0, -0x8000000000000000L

    .line 26
    return-wide v0

    .line 27
    :cond_0
    const/16 v4, 0x80

    .line 29
    move v5, v2

    .line 30
    :goto_0
    and-int v6, v1, v4

    .line 32
    if-nez v6, :cond_1

    .line 34
    shr-int/lit8 v4, v4, 0x1

    .line 36
    add-int/lit8 v5, v5, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    not-int v4, v4

    .line 40
    and-int/2addr v1, v4

    .line 41
    iget-object v4, v0, LA4/r;->c:Ljava/lang/Object;

    .line 43
    check-cast v4, [B

    .line 45
    invoke-virtual {p1, v4, v3, v5, v2}, Lq3/g;->t([BIIZ)Z

    .line 48
    :goto_1
    if-ge v2, v5, :cond_2

    .line 50
    shl-int/lit8 p1, v1, 0x8

    .line 52
    iget-object v1, v0, LA4/r;->c:Ljava/lang/Object;

    .line 54
    check-cast v1, [B

    .line 56
    add-int/lit8 v2, v2, 0x1

    .line 58
    aget-byte v1, v1, v2

    .line 60
    and-int/lit16 v1, v1, 0xff

    .line 62
    add-int/2addr v1, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget p1, p0, LA1/i;->a:I

    .line 66
    add-int/2addr v5, v3

    .line 67
    add-int/2addr v5, p1

    .line 68
    iput v5, p0, LA1/i;->a:I

    .line 70
    int-to-long v0, v1

    .line 71
    return-wide v0
.end method

.method public declared-synchronized l(LA1/b;Landroid/graphics/Bitmap;Ljava/util/Map;I)V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 6
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    :goto_0
    check-cast v1, Ljava/util/ArrayList;

    .line 25
    invoke-static {p2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 28
    move-result p1

    .line 29
    new-instance v0, LA1/h;

    .line 31
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 33
    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    invoke-direct {v0, p1, v2, p3, p4}, LA1/h;-><init>(ILjava/lang/ref/WeakReference;Ljava/util/Map;I)V

    .line 39
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 42
    move-result p3

    .line 43
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-ge v2, p3, :cond_3

    .line 46
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    move-result-object v3

    .line 50
    check-cast v3, LA1/h;

    .line 52
    iget v4, v3, LA1/h;->d:I

    .line 54
    if-lt p4, v4, :cond_2

    .line 56
    iget p3, v3, LA1/h;->a:I

    .line 58
    if-ne p3, p1, :cond_1

    .line 60
    iget-object p1, v3, LA1/h;->b:Ljava/lang/ref/WeakReference;

    .line 62
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, p2, :cond_1

    .line 68
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    invoke-virtual {v1, v2, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    :goto_2
    iget p1, p0, LA1/i;->a:I

    .line 84
    add-int/lit8 p2, p1, 0x1

    .line 86
    iput p2, p0, LA1/i;->a:I

    .line 88
    const/16 p2, 0xa

    .line 90
    if-lt p1, p2, :cond_4

    .line 92
    invoke-virtual {p0}, LA1/i;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    :cond_4
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    throw p1
.end method

.method public m(J)I
    .locals 2

    .line 1
    iget-object v0, p0, LA1/i;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LU3/s;

    .line 5
    iget-boolean v1, v0, LU3/s;->q:Z

    .line 7
    if-eqz v1, :cond_0

    .line 9
    const/4 p1, -0x3

    .line 10
    return p1

    .line 11
    :cond_0
    iget-object v0, v0, LU3/s;->e:Ljava/util/ArrayList;

    .line 13
    iget v1, p0, LA1/i;->a:I

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, LU3/r;

    .line 21
    iget-object v1, v0, LU3/r;->c:LN3/c0;

    .line 23
    iget-boolean v0, v0, LU3/r;->d:Z

    .line 25
    invoke-virtual {v1, p1, p2, v0}, LN3/c0;->s(JZ)I

    .line 28
    move-result p1

    .line 29
    invoke-virtual {v1, p1}, LN3/c0;->F(I)V

    .line 32
    return p1
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public declared-synchronized o(I)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/16 v0, 0xa

    .line 4
    if-lt p1, v0, :cond_0

    .line 6
    const/16 v0, 0x14

    .line 8
    if-eq p1, v0, :cond_0

    .line 10
    :try_start_0
    invoke-virtual {p0}, LA1/i;->e()V

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p0

    .line 18
    return-void
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
