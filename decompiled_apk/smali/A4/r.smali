.class public final LA4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP/o;
.implements Lk4/l;
.implements Ly3/d;


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array v0, p1, [B

    iput-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 4
    iput p1, p0, LA4/r;->b:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA4/r;->a:I

    iput p2, p0, LA4/r;->b:I

    iput-object p3, p0, LA4/r;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Lk4/E;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lk4/E;-><init>(I)V

    iput-object p1, p0, LA4/r;->c:Ljava/lang/Object;

    const/16 p1, 0x1f40

    .line 13
    iput p1, p0, LA4/r;->a:I

    .line 14
    iput p1, p0, LA4/r;->b:I

    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x100

    .line 16
    new-array p1, p1, [LA4/r;

    iput-object p1, p0, LA4/r;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 17
    iput p1, p0, LA4/r;->a:I

    .line 18
    iput p1, p0, LA4/r;->b:I

    return-void

    .line 19
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    sget-object p1, Ll4/y;->f:[B

    iput-object p1, p0, LA4/r;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, LA4/r;->c:Ljava/lang/Object;

    .line 10
    iput p1, p0, LA4/r;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .locals 6

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 23
    iput v0, p0, LA4/r;->b:I

    .line 24
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p2

    .line 25
    sget-object v0, Lz/p;->g:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 27
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-nez v2, :cond_0

    .line 28
    iget v3, p0, LA4/r;->a:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, LA4/r;->a:I

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 29
    iget v3, p0, LA4/r;->b:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, p0, LA4/r;->b:I

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 32
    const-string v4, "layout"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 33
    new-instance v3, Lz/l;

    invoke-direct {v3}, Lz/l;-><init>()V

    .line 34
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Lz/l;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, LA4/r;->c:Ljava/lang/Object;

    .line 7
    array-length p1, p1

    iput p1, p0, LA4/r;->b:I

    return-void
.end method


# virtual methods
.method public A()I
    .locals 3

    .line 1
    invoke-virtual {p0}, LA4/r;->i()I

    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v2, "Top bit not zero: "

    .line 12
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v1
.end method

.method public B()J
    .locals 4

    .line 1
    invoke-virtual {p0}, LA4/r;->q()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 7
    cmp-long v2, v0, v2

    .line 9
    if-ltz v2, :cond_0

    .line 11
    return-wide v0

    .line 12
    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 14
    const-string v3, "Top bit not zero: "

    .line 16
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/cast/a3;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    throw v2
.end method

.method public C()I
    .locals 4

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 15
    shl-int/lit8 v3, v3, 0x8

    .line 17
    add-int/lit8 v1, v1, 0x2

    .line 19
    iput v1, p0, LA4/r;->a:I

    .line 21
    aget-byte v0, v0, v2

    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 25
    or-int/2addr v0, v3

    .line 26
    return v0
.end method

.method public D()J
    .locals 11

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    aget-byte v0, v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    const/4 v2, 0x7

    .line 11
    move v3, v2

    .line 12
    :goto_0
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x1

    .line 14
    if-ltz v3, :cond_2

    .line 16
    shl-int v6, v5, v3

    .line 18
    int-to-long v7, v6

    .line 19
    and-long/2addr v7, v0

    .line 20
    const-wide/16 v9, 0x0

    .line 22
    cmp-long v7, v7, v9

    .line 24
    if-nez v7, :cond_1

    .line 26
    if-ge v3, v4, :cond_0

    .line 28
    sub-int/2addr v6, v5

    .line 29
    int-to-long v6, v6

    .line 30
    and-long/2addr v0, v6

    .line 31
    sub-int/2addr v2, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    if-ne v3, v2, :cond_2

    .line 35
    move v2, v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    :goto_1
    if-eqz v2, :cond_5

    .line 43
    :goto_2
    if-ge v5, v2, :cond_4

    .line 45
    iget-object v3, p0, LA4/r;->c:Ljava/lang/Object;

    .line 47
    check-cast v3, [B

    .line 49
    iget v6, p0, LA4/r;->a:I

    .line 51
    add-int/2addr v6, v5

    .line 52
    aget-byte v3, v3, v6

    .line 54
    and-int/lit16 v6, v3, 0xc0

    .line 56
    const/16 v7, 0x80

    .line 58
    if-ne v6, v7, :cond_3

    .line 60
    shl-long/2addr v0, v4

    .line 61
    and-int/lit8 v3, v3, 0x3f

    .line 63
    int-to-long v6, v3

    .line 64
    or-long/2addr v0, v6

    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 70
    const-string v3, "Invalid UTF-8 sequence continuation byte: "

    .line 72
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/cast/a3;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 79
    throw v2

    .line 80
    :cond_4
    iget v3, p0, LA4/r;->a:I

    .line 82
    add-int/2addr v3, v2

    .line 83
    iput v3, p0, LA4/r;->a:I

    .line 85
    return-wide v0

    .line 86
    :cond_5
    new-instance v2, Ljava/lang/NumberFormatException;

    .line 88
    const-string v3, "Invalid UTF-8 sequence first byte: "

    .line 90
    invoke-static {v0, v1, v3}, Lcom/google/android/gms/internal/cast/a3;->k(JLjava/lang/String;)Ljava/lang/String;

    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    .line 97
    throw v2
.end method

.method public E(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    array-length v1, v0

    .line 6
    if-ge v1, p1, :cond_0

    .line 8
    new-array v0, p1, [B

    .line 10
    :cond_0
    invoke-virtual {p0, p1, v0}, LA4/r;->F(I[B)V

    .line 13
    return-void
.end method

.method public F(I[B)V
    .locals 0

    .line 1
    iput-object p2, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    iput p1, p0, LA4/r;->b:I

    .line 5
    const/4 p1, 0x0

    .line 6
    iput p1, p0, LA4/r;->a:I

    .line 8
    return-void
.end method

.method public G(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 5
    check-cast v0, [B

    .line 7
    array-length v0, v0

    .line 8
    if-gt p1, v0, :cond_0

    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Ll4/a;->h(Z)V

    .line 16
    iput p1, p0, LA4/r;->b:I

    .line 18
    return-void
.end method

.method public H(I)V
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 3
    iget v0, p0, LA4/r;->b:I

    .line 5
    if-gt p1, v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Ll4/a;->h(Z)V

    .line 13
    iput p1, p0, LA4/r;->a:I

    .line 15
    return-void
.end method

.method public I(I)V
    .locals 1

    .line 1
    iget v0, p0, LA4/r;->a:I

    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, LA4/r;->H(I)V

    .line 7
    return-void
.end method

.method public declared-synchronized J()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LA4/r;->a:I

    .line 4
    if-nez v0, :cond_0

    .line 6
    const-string v0, "com.google.android.gms"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    iget-object v1, p0, LA4/r;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 12
    invoke-static {v1}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2, v0}, LM4/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 20
    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    :try_start_2
    const-string v1, "Failed to find package "

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Metadata"

    .line 37
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    const/4 v0, 0x0

    .line 41
    :goto_0
    if-eqz v0, :cond_0

    .line 43
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 45
    iput v0, p0, LA4/r;->a:I

    .line 47
    :cond_0
    iget v0, p0, LA4/r;->a:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    monitor-exit p0

    .line 50
    return v0

    .line 51
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 52
    throw v0
.end method

.method public declared-synchronized K()I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, LA4/r;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    monitor-exit p0

    .line 7
    return v0

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v0}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 19
    move-result-object v0

    .line 20
    const-string v2, "com.google.android.c2dm.permission.SEND"

    .line 22
    const-string v3, "com.google.android.gms"

    .line 24
    iget-object v0, v0, LM4/b;->a:Landroid/content/Context;

    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    move-result v0

    .line 34
    const/4 v2, -0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    if-ne v0, v2, :cond_1

    .line 38
    const-string v0, "Metadata"

    .line 40
    const-string v1, "Google Play services missing or without correct permission."

    .line 42
    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    monitor-exit p0

    .line 46
    return v3

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_2

    .line 49
    :cond_1
    :try_start_2
    invoke-static {}, LK4/b;->d()Z

    .line 52
    move-result v0

    .line 53
    const/4 v2, 0x1

    .line 54
    if-nez v0, :cond_2

    .line 56
    new-instance v0, Landroid/content/Intent;

    .line 58
    const-string v4, "com.google.android.c2dm.intent.REGISTER"

    .line 60
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    const-string v4, "com.google.android.gms"

    .line 65
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 68
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_2

    .line 74
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 83
    const-string v4, "com.google.iid.TOKEN_REQUEST"

    .line 85
    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 88
    const-string v4, "com.google.android.gms"

    .line 90
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 96
    move-result-object v0

    .line 97
    const/4 v1, 0x2

    .line 98
    if-eqz v0, :cond_3

    .line 100
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 106
    move v2, v1

    .line 107
    :goto_0
    iput v2, p0, LA4/r;->b:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    monitor-exit p0

    .line 110
    return v2

    .line 111
    :cond_3
    :try_start_3
    const-string v0, "Metadata"

    .line 113
    const-string v3, "Failed to resolve IID implementation package, falling back"

    .line 115
    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    invoke-static {}, LK4/b;->d()Z

    .line 121
    move-result v0

    .line 122
    if-eq v2, v0, :cond_4

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move v2, v1

    .line 126
    :goto_1
    iput v2, p0, LA4/r;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    monitor-exit p0

    .line 129
    return v2

    .line 130
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 131
    throw v0
.end method

.method public a()I
    .locals 1

    .line 1
    iget v0, p0, LA4/r;->a:I

    .line 3
    return v0
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, LA4/r;->b:I

    .line 3
    return v0
.end method

.method public c()Lk4/m;
    .locals 4

    .line 1
    new-instance v0, Lk4/w;

    .line 3
    iget v1, p0, LA4/r;->a:I

    .line 5
    iget v2, p0, LA4/r;->b:I

    .line 7
    iget-object v3, p0, LA4/r;->c:Ljava/lang/Object;

    .line 9
    check-cast v3, Lk4/E;

    .line 11
    invoke-direct {v0, v1, v2, v3}, Lk4/w;-><init>(IILk4/E;)V

    .line 14
    return-object v0
.end method

.method public d()I
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, LA4/r;->a:I

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, LA4/r;

    .line 10
    invoke-virtual {v0}, LA4/r;->A()I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    return v1
.end method

.method public e()I
    .locals 2

    .line 1
    iget v0, p0, LA4/r;->b:I

    .line 3
    iget v1, p0, LA4/r;->a:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    return v0
.end method

.method public f(I)V
    .locals 2

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    array-length v1, v0

    .line 6
    if-le p1, v1, :cond_0

    .line 8
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LA4/r;->c:Ljava/lang/Object;

    .line 14
    :cond_0
    return-void
.end method

.method public g()I
    .locals 2

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    aget-byte v0, v0, v1

    .line 9
    and-int/lit16 v0, v0, 0xff

    .line 11
    return v0
.end method

.method public h([BII)V
    .locals 2

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 10
    iget p1, p0, LA4/r;->a:I

    .line 12
    add-int/2addr p1, p3

    .line 13
    iput p1, p0, LA4/r;->a:I

    .line 15
    return-void
.end method

.method public i()I
    .locals 5

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 15
    shl-int/lit8 v3, v3, 0x18

    .line 17
    add-int/lit8 v4, v1, 0x2

    .line 19
    iput v4, p0, LA4/r;->a:I

    .line 21
    aget-byte v2, v0, v2

    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 25
    shl-int/lit8 v2, v2, 0x10

    .line 27
    or-int/2addr v2, v3

    .line 28
    add-int/lit8 v3, v1, 0x3

    .line 30
    iput v3, p0, LA4/r;->a:I

    .line 32
    aget-byte v4, v0, v4

    .line 34
    and-int/lit16 v4, v4, 0xff

    .line 36
    shl-int/lit8 v4, v4, 0x8

    .line 38
    or-int/2addr v2, v4

    .line 39
    add-int/lit8 v1, v1, 0x4

    .line 41
    iput v1, p0, LA4/r;->a:I

    .line 43
    aget-byte v0, v0, v3

    .line 45
    and-int/lit16 v0, v0, 0xff

    .line 47
    or-int/2addr v0, v2

    .line 48
    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, LA4/r;->e()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v0, p0, LA4/r;->a:I

    .line 11
    :goto_0
    iget v1, p0, LA4/r;->b:I

    .line 13
    const/16 v2, 0xd

    .line 15
    const/16 v3, 0xa

    .line 17
    if-ge v0, v1, :cond_2

    .line 19
    iget-object v1, p0, LA4/r;->c:Ljava/lang/Object;

    .line 21
    check-cast v1, [B

    .line 23
    aget-byte v1, v1, v0

    .line 25
    sget v4, Ll4/y;->a:I

    .line 27
    if-eq v1, v3, :cond_2

    .line 29
    if-ne v1, v2, :cond_1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    iget v1, p0, LA4/r;->a:I

    .line 37
    sub-int v4, v0, v1

    .line 39
    const/4 v5, 0x3

    .line 40
    if-lt v4, v5, :cond_3

    .line 42
    iget-object v4, p0, LA4/r;->c:Ljava/lang/Object;

    .line 44
    check-cast v4, [B

    .line 46
    aget-byte v6, v4, v1

    .line 48
    const/16 v7, -0x11

    .line 50
    if-ne v6, v7, :cond_3

    .line 52
    add-int/lit8 v6, v1, 0x1

    .line 54
    aget-byte v6, v4, v6

    .line 56
    const/16 v7, -0x45

    .line 58
    if-ne v6, v7, :cond_3

    .line 60
    add-int/lit8 v6, v1, 0x2

    .line 62
    aget-byte v4, v4, v6

    .line 64
    const/16 v6, -0x41

    .line 66
    if-ne v4, v6, :cond_3

    .line 68
    add-int/2addr v1, v5

    .line 69
    iput v1, p0, LA4/r;->a:I

    .line 71
    :cond_3
    iget-object v1, p0, LA4/r;->c:Ljava/lang/Object;

    .line 73
    check-cast v1, [B

    .line 75
    iget v4, p0, LA4/r;->a:I

    .line 77
    sub-int v5, v0, v4

    .line 79
    sget v6, Ll4/y;->a:I

    .line 81
    new-instance v6, Ljava/lang/String;

    .line 83
    sget-object v7, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 85
    invoke-direct {v6, v1, v4, v5, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 88
    iput v0, p0, LA4/r;->a:I

    .line 90
    iget v1, p0, LA4/r;->b:I

    .line 92
    if-ne v0, v1, :cond_4

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v4, p0, LA4/r;->c:Ljava/lang/Object;

    .line 97
    check-cast v4, [B

    .line 99
    aget-byte v5, v4, v0

    .line 101
    if-ne v5, v2, :cond_5

    .line 103
    add-int/lit8 v0, v0, 0x1

    .line 105
    iput v0, p0, LA4/r;->a:I

    .line 107
    if-ne v0, v1, :cond_5

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iget v0, p0, LA4/r;->a:I

    .line 112
    aget-byte v1, v4, v0

    .line 114
    if-ne v1, v3, :cond_6

    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 118
    iput v0, p0, LA4/r;->a:I

    .line 120
    :cond_6
    :goto_2
    return-object v6
.end method

.method public k()I
    .locals 5

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 15
    add-int/lit8 v4, v1, 0x2

    .line 17
    iput v4, p0, LA4/r;->a:I

    .line 19
    aget-byte v2, v0, v2

    .line 21
    and-int/lit16 v2, v2, 0xff

    .line 23
    shl-int/lit8 v2, v2, 0x8

    .line 25
    or-int/2addr v2, v3

    .line 26
    add-int/lit8 v3, v1, 0x3

    .line 28
    iput v3, p0, LA4/r;->a:I

    .line 30
    aget-byte v4, v0, v4

    .line 32
    and-int/lit16 v4, v4, 0xff

    .line 34
    shl-int/lit8 v4, v4, 0x10

    .line 36
    or-int/2addr v2, v4

    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 39
    iput v1, p0, LA4/r;->a:I

    .line 41
    aget-byte v0, v0, v3

    .line 43
    and-int/lit16 v0, v0, 0xff

    .line 45
    shl-int/lit8 v0, v0, 0x18

    .line 47
    or-int/2addr v0, v2

    .line 48
    return v0
.end method

.method public l()J
    .locals 11

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    int-to-long v3, v3

    .line 14
    const-wide/16 v5, 0xff

    .line 16
    and-long/2addr v3, v5

    .line 17
    add-int/lit8 v7, v1, 0x2

    .line 19
    iput v7, p0, LA4/r;->a:I

    .line 21
    aget-byte v2, v0, v2

    .line 23
    int-to-long v8, v2

    .line 24
    and-long/2addr v8, v5

    .line 25
    const/16 v2, 0x8

    .line 27
    shl-long/2addr v8, v2

    .line 28
    or-long/2addr v3, v8

    .line 29
    add-int/lit8 v8, v1, 0x3

    .line 31
    iput v8, p0, LA4/r;->a:I

    .line 33
    aget-byte v7, v0, v7

    .line 35
    int-to-long v9, v7

    .line 36
    and-long/2addr v9, v5

    .line 37
    const/16 v7, 0x10

    .line 39
    shl-long/2addr v9, v7

    .line 40
    or-long/2addr v3, v9

    .line 41
    add-int/lit8 v7, v1, 0x4

    .line 43
    iput v7, p0, LA4/r;->a:I

    .line 45
    aget-byte v8, v0, v8

    .line 47
    int-to-long v8, v8

    .line 48
    and-long/2addr v8, v5

    .line 49
    const/16 v10, 0x18

    .line 51
    shl-long/2addr v8, v10

    .line 52
    or-long/2addr v3, v8

    .line 53
    add-int/lit8 v8, v1, 0x5

    .line 55
    iput v8, p0, LA4/r;->a:I

    .line 57
    aget-byte v7, v0, v7

    .line 59
    int-to-long v9, v7

    .line 60
    and-long/2addr v9, v5

    .line 61
    const/16 v7, 0x20

    .line 63
    shl-long/2addr v9, v7

    .line 64
    or-long/2addr v3, v9

    .line 65
    add-int/lit8 v7, v1, 0x6

    .line 67
    iput v7, p0, LA4/r;->a:I

    .line 69
    aget-byte v8, v0, v8

    .line 71
    int-to-long v8, v8

    .line 72
    and-long/2addr v8, v5

    .line 73
    const/16 v10, 0x28

    .line 75
    shl-long/2addr v8, v10

    .line 76
    or-long/2addr v3, v8

    .line 77
    add-int/lit8 v8, v1, 0x7

    .line 79
    iput v8, p0, LA4/r;->a:I

    .line 81
    aget-byte v7, v0, v7

    .line 83
    int-to-long v9, v7

    .line 84
    and-long/2addr v9, v5

    .line 85
    const/16 v7, 0x30

    .line 87
    shl-long/2addr v9, v7

    .line 88
    or-long/2addr v3, v9

    .line 89
    add-int/2addr v1, v2

    .line 90
    iput v1, p0, LA4/r;->a:I

    .line 92
    aget-byte v0, v0, v8

    .line 94
    int-to-long v0, v0

    .line 95
    and-long/2addr v0, v5

    .line 96
    const/16 v2, 0x38

    .line 98
    shl-long/2addr v0, v2

    .line 99
    or-long/2addr v0, v3

    .line 100
    return-wide v0
.end method

.method public m()S
    .locals 4

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 15
    add-int/lit8 v1, v1, 0x2

    .line 17
    iput v1, p0, LA4/r;->a:I

    .line 19
    aget-byte v0, v0, v2

    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 23
    shl-int/lit8 v0, v0, 0x8

    .line 25
    or-int/2addr v0, v3

    .line 26
    int-to-short v0, v0

    .line 27
    return v0
.end method

.method public n()J
    .locals 10

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    int-to-long v3, v3

    .line 14
    const-wide/16 v5, 0xff

    .line 16
    and-long/2addr v3, v5

    .line 17
    add-int/lit8 v7, v1, 0x2

    .line 19
    iput v7, p0, LA4/r;->a:I

    .line 21
    aget-byte v2, v0, v2

    .line 23
    int-to-long v8, v2

    .line 24
    and-long/2addr v8, v5

    .line 25
    const/16 v2, 0x8

    .line 27
    shl-long/2addr v8, v2

    .line 28
    or-long/2addr v3, v8

    .line 29
    add-int/lit8 v2, v1, 0x3

    .line 31
    iput v2, p0, LA4/r;->a:I

    .line 33
    aget-byte v7, v0, v7

    .line 35
    int-to-long v7, v7

    .line 36
    and-long/2addr v7, v5

    .line 37
    const/16 v9, 0x10

    .line 39
    shl-long/2addr v7, v9

    .line 40
    or-long/2addr v3, v7

    .line 41
    add-int/lit8 v1, v1, 0x4

    .line 43
    iput v1, p0, LA4/r;->a:I

    .line 45
    aget-byte v0, v0, v2

    .line 47
    int-to-long v0, v0

    .line 48
    and-long/2addr v0, v5

    .line 49
    const/16 v2, 0x18

    .line 51
    shl-long/2addr v0, v2

    .line 52
    or-long/2addr v0, v3

    .line 53
    return-wide v0
.end method

.method public o()I
    .locals 3

    .line 1
    invoke-virtual {p0}, LA4/r;->k()I

    .line 4
    move-result v0

    .line 5
    if-ltz v0, :cond_0

    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 10
    const-string v2, "Top bit not zero: "

    .line 12
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    throw v1
.end method

.method public p()I
    .locals 4

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 15
    add-int/lit8 v1, v1, 0x2

    .line 17
    iput v1, p0, LA4/r;->a:I

    .line 19
    aget-byte v0, v0, v2

    .line 21
    and-int/lit16 v0, v0, 0xff

    .line 23
    shl-int/lit8 v0, v0, 0x8

    .line 25
    or-int/2addr v0, v3

    .line 26
    return v0
.end method

.method public q()J
    .locals 10

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    int-to-long v3, v3

    .line 14
    const-wide/16 v5, 0xff

    .line 16
    and-long/2addr v3, v5

    .line 17
    const/16 v7, 0x38

    .line 19
    shl-long/2addr v3, v7

    .line 20
    add-int/lit8 v7, v1, 0x2

    .line 22
    iput v7, p0, LA4/r;->a:I

    .line 24
    aget-byte v2, v0, v2

    .line 26
    int-to-long v8, v2

    .line 27
    and-long/2addr v8, v5

    .line 28
    const/16 v2, 0x30

    .line 30
    shl-long/2addr v8, v2

    .line 31
    or-long/2addr v3, v8

    .line 32
    add-int/lit8 v2, v1, 0x3

    .line 34
    iput v2, p0, LA4/r;->a:I

    .line 36
    aget-byte v7, v0, v7

    .line 38
    int-to-long v7, v7

    .line 39
    and-long/2addr v7, v5

    .line 40
    const/16 v9, 0x28

    .line 42
    shl-long/2addr v7, v9

    .line 43
    or-long/2addr v3, v7

    .line 44
    add-int/lit8 v7, v1, 0x4

    .line 46
    iput v7, p0, LA4/r;->a:I

    .line 48
    aget-byte v2, v0, v2

    .line 50
    int-to-long v8, v2

    .line 51
    and-long/2addr v8, v5

    .line 52
    const/16 v2, 0x20

    .line 54
    shl-long/2addr v8, v2

    .line 55
    or-long/2addr v3, v8

    .line 56
    add-int/lit8 v2, v1, 0x5

    .line 58
    iput v2, p0, LA4/r;->a:I

    .line 60
    aget-byte v7, v0, v7

    .line 62
    int-to-long v7, v7

    .line 63
    and-long/2addr v7, v5

    .line 64
    const/16 v9, 0x18

    .line 66
    shl-long/2addr v7, v9

    .line 67
    or-long/2addr v3, v7

    .line 68
    add-int/lit8 v7, v1, 0x6

    .line 70
    iput v7, p0, LA4/r;->a:I

    .line 72
    aget-byte v2, v0, v2

    .line 74
    int-to-long v8, v2

    .line 75
    and-long/2addr v8, v5

    .line 76
    const/16 v2, 0x10

    .line 78
    shl-long/2addr v8, v2

    .line 79
    or-long/2addr v3, v8

    .line 80
    add-int/lit8 v2, v1, 0x7

    .line 82
    iput v2, p0, LA4/r;->a:I

    .line 84
    aget-byte v7, v0, v7

    .line 86
    int-to-long v7, v7

    .line 87
    and-long/2addr v7, v5

    .line 88
    const/16 v9, 0x8

    .line 90
    shl-long/2addr v7, v9

    .line 91
    or-long/2addr v3, v7

    .line 92
    add-int/2addr v1, v9

    .line 93
    iput v1, p0, LA4/r;->a:I

    .line 95
    aget-byte v0, v0, v2

    .line 97
    int-to-long v0, v0

    .line 98
    and-long/2addr v0, v5

    .line 99
    or-long/2addr v0, v3

    .line 100
    return-wide v0
.end method

.method public r()Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, LA4/r;->e()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    iget v0, p0, LA4/r;->a:I

    .line 11
    :goto_0
    iget v1, p0, LA4/r;->b:I

    .line 13
    if-ge v0, v1, :cond_1

    .line 15
    iget-object v1, p0, LA4/r;->c:Ljava/lang/Object;

    .line 17
    check-cast v1, [B

    .line 19
    aget-byte v1, v1, v0

    .line 21
    if-eqz v1, :cond_1

    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v1, p0, LA4/r;->c:Ljava/lang/Object;

    .line 28
    check-cast v1, [B

    .line 30
    iget v2, p0, LA4/r;->a:I

    .line 32
    sub-int v3, v0, v2

    .line 34
    sget v4, Ll4/y;->a:I

    .line 36
    new-instance v4, Ljava/lang/String;

    .line 38
    sget-object v5, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 40
    invoke-direct {v4, v1, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 43
    iput v0, p0, LA4/r;->a:I

    .line 45
    iget v1, p0, LA4/r;->b:I

    .line 47
    if-ge v0, v1, :cond_2

    .line 49
    add-int/lit8 v0, v0, 0x1

    .line 51
    iput v0, p0, LA4/r;->a:I

    .line 53
    :cond_2
    return-object v4
.end method

.method public s(I)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    const-string p1, ""

    .line 5
    return-object p1

    .line 6
    :cond_0
    iget v0, p0, LA4/r;->a:I

    .line 8
    add-int v1, v0, p1

    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 12
    iget v2, p0, LA4/r;->b:I

    .line 14
    if-ge v1, v2, :cond_1

    .line 16
    iget-object v2, p0, LA4/r;->c:Ljava/lang/Object;

    .line 18
    check-cast v2, [B

    .line 20
    aget-byte v1, v2, v1

    .line 22
    if-nez v1, :cond_1

    .line 24
    add-int/lit8 v1, p1, -0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v1, p1

    .line 28
    :goto_0
    iget-object v2, p0, LA4/r;->c:Ljava/lang/Object;

    .line 30
    check-cast v2, [B

    .line 32
    sget v3, Ll4/y;->a:I

    .line 34
    new-instance v3, Ljava/lang/String;

    .line 36
    sget-object v4, LO5/e;->c:Ljava/nio/charset/Charset;

    .line 38
    invoke-direct {v3, v2, v0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 41
    iget v0, p0, LA4/r;->a:I

    .line 43
    add-int/2addr v0, p1

    .line 44
    iput v0, p0, LA4/r;->a:I

    .line 46
    return-object v3
.end method

.method public t(Landroid/view/View;LP/u0;)LP/u0;
    .locals 4

    .line 1
    iget-object p1, p2, LP/u0;->a:LP/r0;

    .line 3
    const/16 v0, 0x207

    .line 5
    invoke-virtual {p1, v0}, LP/r0;->f(I)LH/c;

    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, LH/c;->b:I

    .line 11
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/view/View;

    .line 15
    iget v1, p0, LA4/r;->a:I

    .line 17
    if-ltz v1, :cond_0

    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 22
    move-result-object v2

    .line 23
    add-int/2addr v1, p1

    .line 24
    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    move-result v1

    .line 37
    iget v2, p0, LA4/r;->b:I

    .line 39
    add-int/2addr v2, p1

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 43
    move-result p1

    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 47
    move-result v3

    .line 48
    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 51
    return-object p2
.end method

.method public u()S
    .locals 4

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 15
    shl-int/lit8 v3, v3, 0x8

    .line 17
    add-int/lit8 v1, v1, 0x2

    .line 19
    iput v1, p0, LA4/r;->a:I

    .line 21
    aget-byte v0, v0, v2

    .line 23
    and-int/lit16 v0, v0, 0xff

    .line 25
    or-int/2addr v0, v3

    .line 26
    int-to-short v0, v0

    .line 27
    return v0
.end method

.method public v(ILjava/nio/charset/Charset;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 3
    iget-object v1, p0, LA4/r;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, [B

    .line 7
    iget v2, p0, LA4/r;->a:I

    .line 9
    invoke-direct {v0, v1, v2, p1, p2}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 12
    iget p2, p0, LA4/r;->a:I

    .line 14
    add-int/2addr p2, p1

    .line 15
    iput p2, p0, LA4/r;->a:I

    .line 17
    return-object v0
.end method

.method public w()I
    .locals 4

    .line 1
    invoke-virtual {p0}, LA4/r;->x()I

    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, LA4/r;->x()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, LA4/r;->x()I

    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0}, LA4/r;->x()I

    .line 16
    move-result v3

    .line 17
    shl-int/lit8 v0, v0, 0x15

    .line 19
    shl-int/lit8 v1, v1, 0xe

    .line 21
    or-int/2addr v0, v1

    .line 22
    shl-int/lit8 v1, v2, 0x7

    .line 24
    or-int/2addr v0, v1

    .line 25
    or-int/2addr v0, v3

    .line 26
    return v0
.end method

.method public x()I
    .locals 3

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v0, v0, v1

    .line 13
    and-int/lit16 v0, v0, 0xff

    .line 15
    return v0
.end method

.method public y()J
    .locals 10

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    int-to-long v3, v3

    .line 14
    const-wide/16 v5, 0xff

    .line 16
    and-long/2addr v3, v5

    .line 17
    const/16 v7, 0x18

    .line 19
    shl-long/2addr v3, v7

    .line 20
    add-int/lit8 v7, v1, 0x2

    .line 22
    iput v7, p0, LA4/r;->a:I

    .line 24
    aget-byte v2, v0, v2

    .line 26
    int-to-long v8, v2

    .line 27
    and-long/2addr v8, v5

    .line 28
    const/16 v2, 0x10

    .line 30
    shl-long/2addr v8, v2

    .line 31
    or-long/2addr v3, v8

    .line 32
    add-int/lit8 v2, v1, 0x3

    .line 34
    iput v2, p0, LA4/r;->a:I

    .line 36
    aget-byte v7, v0, v7

    .line 38
    int-to-long v7, v7

    .line 39
    and-long/2addr v7, v5

    .line 40
    const/16 v9, 0x8

    .line 42
    shl-long/2addr v7, v9

    .line 43
    or-long/2addr v3, v7

    .line 44
    add-int/lit8 v1, v1, 0x4

    .line 46
    iput v1, p0, LA4/r;->a:I

    .line 48
    aget-byte v0, v0, v2

    .line 50
    int-to-long v0, v0

    .line 51
    and-long/2addr v0, v5

    .line 52
    or-long/2addr v0, v3

    .line 53
    return-wide v0
.end method

.method public z()I
    .locals 5

    .line 1
    iget-object v0, p0, LA4/r;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, [B

    .line 5
    iget v1, p0, LA4/r;->a:I

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 9
    iput v2, p0, LA4/r;->a:I

    .line 11
    aget-byte v3, v0, v1

    .line 13
    and-int/lit16 v3, v3, 0xff

    .line 15
    shl-int/lit8 v3, v3, 0x10

    .line 17
    add-int/lit8 v4, v1, 0x2

    .line 19
    iput v4, p0, LA4/r;->a:I

    .line 21
    aget-byte v2, v0, v2

    .line 23
    and-int/lit16 v2, v2, 0xff

    .line 25
    shl-int/lit8 v2, v2, 0x8

    .line 27
    or-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x3

    .line 30
    iput v1, p0, LA4/r;->a:I

    .line 32
    aget-byte v0, v0, v4

    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 36
    or-int/2addr v0, v2

    .line 37
    return v0
.end method
