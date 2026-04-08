.class public final Ls4/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf5/c;
.implements LD0/c;
.implements LF0/B0;
.implements LD4/l;
.implements LQ0/f;
.implements LP/c;
.implements LP/h;
.implements LN3/e0;
.implements Lq3/l;
.implements Lk4/H;
.implements LN3/b0;
.implements Lk4/O;
.implements Lb5/O1;
.implements Lb5/X;
.implements LP/o;
.implements LQ/q;
.implements Lf5/e;
.implements LY3/g;
.implements Lp/d0;


# static fields
.field public static b:Ls4/i;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object p1

    iput-object p1, p0, Ls4/i;->a:Ljava/lang/Object;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v0, v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 13
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Lf5/q;

    invoke-direct {p1}, Lf5/q;-><init>()V

    iput-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-static {p1, p2}, LC3/q;->n(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ls4/b;->a(Landroid/content/Context;)Ls4/b;

    move-result-object p1

    iput-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    invoke-virtual {p1}, Ls4/b;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 4
    const-string v0, "defaultGoogleSignInAccount"

    invoke-virtual {p1, v0}, Ls4/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "googleSignInOptions"

    .line 6
    invoke-static {v1, v0}, Ls4/b;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ls4/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 7
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->f(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V
    .locals 2

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x19

    if-lt v0, v1, :cond_0

    .line 19
    new-instance v0, LR/f;

    invoke-direct {v0, p1, p2, p3}, LR/f;-><init>(Landroid/net/Uri;Landroid/content/ClipDescription;Landroid/net/Uri;)V

    iput-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    return-void

    .line 20
    :cond_0
    new-instance v0, Landroid/support/v4/media/session/y;

    const/16 v1, 0xe

    invoke-direct {v0, p1, p2, p3, v1}, Landroid/support/v4/media/session/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance v0, LO0/c;

    invoke-direct {v0, p1}, LO0/c;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    return-void
.end method

.method public static L(III)Ls4/i;
    .locals 2

    .line 1
    new-instance v0, Ls4/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, p1, v1, p2}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;->obtain(IIZI)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionInfo;

    .line 7
    move-result-object p0

    .line 8
    invoke-direct {v0, p0}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public static declared-synchronized U(Landroid/content/Context;)Ls4/i;
    .locals 1

    .line 1
    const-class v0, Ls4/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ls4/i;->W(Landroid/content/Context;)Ls4/i;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p0
.end method

.method public static declared-synchronized W(Landroid/content/Context;)Ls4/i;
    .locals 2

    .line 1
    const-class v0, Ls4/i;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ls4/i;->b:Ls4/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Ls4/i;

    .line 12
    invoke-direct {v1, p0}, Ls4/i;-><init>(Landroid/content/Context;)V

    .line 15
    sput-object v1, Ls4/i;->b:Ls4/i;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw p0
.end method

.method public static X(Ljava/lang/String;)Ls4/i;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lb5/C0;->c(C)Lb5/z0;

    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lb5/z0;->b:Lb5/z0;

    .line 27
    :goto_1
    new-instance v0, Ls4/i;

    .line 29
    invoke-direct {v0, p0}, Ls4/i;-><init>(Ljava/lang/Object;)V

    .line 32
    return-object v0
.end method


# virtual methods
.method public A()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, LU3/s;

    .line 5
    iget-object v1, v0, LU3/s;->b:Landroid/os/Handler;

    .line 7
    new-instance v2, LU3/p;

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v0, v3}, LU3/p;-><init>(LU3/s;I)V

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public B(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LF0/c0;

    .line 7
    iget-object v1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/a;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->z(Landroid/view/View;)I

    .line 17
    move-result p1

    .line 18
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    add-int/2addr p1, v0

    .line 21
    return p1
.end method

.method public D()F
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 5
    invoke-virtual {v0}, Landroidx/core/widget/NestedScrollView;->getVerticalScrollFactorCompat()F

    .line 8
    move-result v0

    .line 9
    neg-float v0, v0

    .line 10
    return v0
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 7
    move-object v0, p2

    .line 8
    check-cast v0, Lb5/S0;

    .line 10
    if-eqz p1, :cond_0

    .line 12
    iget-object p1, v0, LD/n;->a:Ljava/lang/Object;

    .line 14
    check-cast p1, Lb5/n0;

    .line 16
    iget-object p1, p1, Lb5/n0;->n:LK4/a;

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v6

    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x1

    .line 27
    const-string v1, "auto"

    .line 29
    const-string v2, "_err"

    .line 31
    move-object v3, p3

    .line 32
    invoke-virtual/range {v0 .. v7}, Lb5/S0;->v0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    const-string p2, "Unexpected call on client side"

    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    throw p1
.end method

.method public F(LQ0/e;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, LJ0/e;

    .line 5
    iget-object v1, v0, LJ0/e;->d:[I

    .line 7
    array-length v1, v1

    .line 8
    const/4 v2, 0x1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_5

    .line 12
    iget-object v4, v0, LJ0/e;->d:[I

    .line 14
    aget v4, v4, v3

    .line 16
    if-eq v4, v2, :cond_4

    .line 18
    const/4 v5, 0x2

    .line 19
    if-eq v4, v5, :cond_3

    .line 21
    const/4 v5, 0x3

    .line 22
    if-eq v4, v5, :cond_2

    .line 24
    const/4 v5, 0x4

    .line 25
    if-eq v4, v5, :cond_1

    .line 27
    const/4 v5, 0x5

    .line 28
    if-eq v4, v5, :cond_0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-interface {p1, v3}, LQ0/e;->t(I)V

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v4, v0, LJ0/e;->h:[[B

    .line 37
    aget-object v4, v4, v3

    .line 39
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 42
    invoke-interface {p1, v3, v4}, LQ0/e;->U(I[B)V

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object v4, v0, LJ0/e;->g:[Ljava/lang/String;

    .line 48
    aget-object v4, v4, v3

    .line 50
    invoke-static {v4}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 53
    invoke-interface {p1, v3, v4}, LQ0/e;->m(ILjava/lang/String;)V

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object v4, v0, LJ0/e;->f:[D

    .line 59
    aget-wide v5, v4, v3

    .line 61
    invoke-interface {p1, v3, v5, v6}, LQ0/e;->u(ID)V

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    iget-object v4, v0, LJ0/e;->e:[J

    .line 67
    aget-wide v5, v4, v3

    .line 69
    invoke-interface {p1, v5, v6, v3}, LQ0/e;->z(JI)V

    .line 72
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    return-void
.end method

.method public G(Lf5/h;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 5
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 8
    return-void
.end method

.method public H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, LH4/d;

    .line 3
    check-cast p2, Lf5/i;

    .line 5
    invoke-virtual {p1}, LF4/e;->u()Landroid/os/IInterface;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LH4/a;

    .line 11
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p1, LS4/a;->g:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 20
    sget v1, LT4/a;->a:I

    .line 22
    const/4 v1, 0x1

    .line 23
    iget-object v2, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 25
    check-cast v2, LF4/m;

    .line 27
    const/4 v3, 0x0

    .line 28
    if-nez v2, :cond_0

    .line 30
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    invoke-virtual {v2, v0, v3}, LF4/m;->writeToParcel(Landroid/os/Parcel;I)V

    .line 40
    :goto_0
    :try_start_0
    iget-object p1, p1, LS4/a;->f:Landroid/os/IBinder;

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-interface {p1, v1, v0, v2, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 49
    invoke-virtual {p2, v2}, Lf5/i;->b(Ljava/lang/Object;)V

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 57
    throw p1
.end method

.method public I()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 5
    iget-object v0, v0, Landroidx/core/widget/NestedScrollView;->d:Landroid/widget/OverScroller;

    .line 7
    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 10
    return-void
.end method

.method public J()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public K(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 5
    invoke-static {v0, p1}, LC3/q;->w(Landroid/view/ContentInfo$Builder;I)V

    .line 8
    return-void
.end method

.method public M(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/16 v0, 0x8

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    :cond_0
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 14
    check-cast p1, LI5/j;

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, LI5/j;->a(I)V

    .line 20
    return-void
.end method

.method public N(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, LF0/I;

    .line 5
    iget-object v0, v0, LF0/S;->a:LF0/T;

    .line 7
    invoke-virtual {v0, p1, p2}, LF0/T;->e(II)V

    .line 10
    return-void
.end method

.method public O(JLP5/F;)V
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_0

    .line 18
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LU3/B;

    .line 24
    iget-object v3, v3, LU3/B;->c:Landroid/net/Uri;

    .line 26
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v2, v1

    .line 40
    :goto_1
    iget-object v3, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 42
    check-cast v3, LU3/s;

    .line 44
    iget-object v3, v3, LU3/s;->f:Ljava/util/ArrayList;

    .line 46
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v3

    .line 50
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    if-ge v2, v3, :cond_2

    .line 57
    iget-object v3, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 59
    check-cast v3, LU3/s;

    .line 61
    iget-object v3, v3, LU3/s;->f:Ljava/util/ArrayList;

    .line 63
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, LU3/q;

    .line 69
    iget-object v3, v3, LU3/q;->b:LU3/f;

    .line 71
    iget-object v3, v3, LU3/f;->b:LU3/u;

    .line 73
    iget-object v3, v3, LU3/u;->b:Landroid/net/Uri;

    .line 75
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 85
    iget-object v3, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 87
    check-cast v3, LU3/s;

    .line 89
    iget-object v3, v3, LU3/s;->g:Lb7/c;

    .line 91
    iget-object v3, v3, Lb7/c;->b:Ljava/lang/Object;

    .line 93
    check-cast v3, LU3/t;

    .line 95
    iput-boolean v1, v3, LU3/t;->n:Z

    .line 97
    invoke-virtual {v3}, LU3/t;->v()V

    .line 100
    iget-object v3, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 102
    check-cast v3, LU3/s;

    .line 104
    invoke-virtual {v3}, LU3/s;->d()Z

    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 110
    iget-object v3, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 112
    check-cast v3, LU3/s;

    .line 114
    const/4 v6, 0x1

    .line 115
    iput-boolean v6, v3, LU3/s;->q:Z

    .line 117
    iput-wide v4, v3, LU3/s;->n:J

    .line 119
    iput-wide v4, v3, LU3/s;->m:J

    .line 121
    iput-wide v4, v3, LU3/s;->o:J

    .line 123
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move v0, v1

    .line 127
    :goto_2
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    .line 130
    move-result v2

    .line 131
    if-ge v0, v2, :cond_9

    .line 133
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v2

    .line 137
    check-cast v2, LU3/B;

    .line 139
    iget-object v3, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 141
    check-cast v3, LU3/s;

    .line 143
    iget-object v6, v2, LU3/B;->c:Landroid/net/Uri;

    .line 145
    move v7, v1

    .line 146
    :goto_3
    iget-object v8, v3, LU3/s;->e:Ljava/util/ArrayList;

    .line 148
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 151
    move-result v9

    .line 152
    if-ge v7, v9, :cond_4

    .line 154
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v9

    .line 158
    check-cast v9, LU3/r;

    .line 160
    iget-boolean v9, v9, LU3/r;->d:Z

    .line 162
    if-nez v9, :cond_3

    .line 164
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v8

    .line 168
    check-cast v8, LU3/r;

    .line 170
    iget-object v8, v8, LU3/r;->a:LU3/q;

    .line 172
    iget-object v9, v8, LU3/q;->b:LU3/f;

    .line 174
    iget-object v9, v9, LU3/f;->b:LU3/u;

    .line 176
    iget-object v9, v9, LU3/u;->b:Landroid/net/Uri;

    .line 178
    invoke-virtual {v9, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 181
    move-result v9

    .line 182
    if-eqz v9, :cond_3

    .line 184
    iget-object v3, v8, LU3/q;->b:LU3/f;

    .line 186
    goto :goto_4

    .line 187
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 189
    goto :goto_3

    .line 190
    :cond_4
    const/4 v3, 0x0

    .line 191
    :goto_4
    if-nez v3, :cond_5

    .line 193
    goto :goto_5

    .line 194
    :cond_5
    iget-wide v6, v2, LU3/B;->a:J

    .line 196
    cmp-long v8, v6, v4

    .line 198
    if-eqz v8, :cond_6

    .line 200
    iget-object v8, v3, LU3/f;->g:LU3/g;

    .line 202
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    iget-boolean v8, v8, LU3/g;->h:Z

    .line 207
    if-nez v8, :cond_6

    .line 209
    iget-object v8, v3, LU3/f;->g:LU3/g;

    .line 211
    iput-wide v6, v8, LU3/g;->i:J

    .line 213
    :cond_6
    iget v6, v2, LU3/B;->b:I

    .line 215
    iget-object v7, v3, LU3/f;->g:LU3/g;

    .line 217
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    iget-boolean v7, v7, LU3/g;->h:Z

    .line 222
    if-nez v7, :cond_7

    .line 224
    iget-object v7, v3, LU3/f;->g:LU3/g;

    .line 226
    iput v6, v7, LU3/g;->j:I

    .line 228
    :cond_7
    iget-object v6, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 230
    check-cast v6, LU3/s;

    .line 232
    invoke-virtual {v6}, LU3/s;->d()Z

    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_8

    .line 238
    iget-object v6, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 240
    check-cast v6, LU3/s;

    .line 242
    iget-wide v7, v6, LU3/s;->n:J

    .line 244
    iget-wide v9, v6, LU3/s;->m:J

    .line 246
    cmp-long v6, v7, v9

    .line 248
    if-nez v6, :cond_8

    .line 250
    iget-wide v6, v2, LU3/B;->a:J

    .line 252
    iput-wide p1, v3, LU3/f;->i:J

    .line 254
    iput-wide v6, v3, LU3/f;->j:J

    .line 256
    :cond_8
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 258
    goto/16 :goto_2

    .line 260
    :cond_9
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 262
    check-cast p1, LU3/s;

    .line 264
    invoke-virtual {p1}, LU3/s;->d()Z

    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_b

    .line 270
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 272
    check-cast p1, LU3/s;

    .line 274
    iget-wide p2, p1, LU3/s;->n:J

    .line 276
    iget-wide v0, p1, LU3/s;->m:J

    .line 278
    cmp-long p2, p2, v0

    .line 280
    if-nez p2, :cond_a

    .line 282
    iput-wide v4, p1, LU3/s;->n:J

    .line 284
    iput-wide v4, p1, LU3/s;->m:J

    .line 286
    return-void

    .line 287
    :cond_a
    iput-wide v4, p1, LU3/s;->n:J

    .line 289
    invoke-virtual {p1, v0, v1}, LU3/s;->w(J)J

    .line 292
    return-void

    .line 293
    :cond_b
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 295
    check-cast p1, LU3/s;

    .line 297
    iget-wide p2, p1, LU3/s;->o:J

    .line 299
    cmp-long v0, p2, v4

    .line 301
    if-eqz v0, :cond_c

    .line 303
    iget-boolean v0, p1, LU3/s;->v:Z

    .line 305
    if-eqz v0, :cond_c

    .line 307
    invoke-virtual {p1, p2, p3}, LU3/s;->w(J)J

    .line 310
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 312
    check-cast p1, LU3/s;

    .line 314
    iput-wide v4, p1, LU3/s;->o:J

    .line 316
    :cond_c
    return-void
.end method

.method public P()V
    .locals 12

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, LS3/l;

    .line 5
    iget v1, v0, LS3/l;->r:I

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 9
    iput v1, v0, LS3/l;->r:I

    .line 11
    if-lez v1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, v0, LS3/l;->t:[LS3/r;

    .line 16
    array-length v2, v1

    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v4, v2, :cond_1

    .line 22
    aget-object v6, v1, v4

    .line 24
    invoke-virtual {v6}, LS3/r;->b()V

    .line 27
    iget-object v6, v6, LS3/r;->g0:LN3/n0;

    .line 29
    iget v6, v6, LN3/n0;->a:I

    .line 31
    add-int/2addr v5, v6

    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    new-array v1, v5, [LN3/m0;

    .line 37
    iget-object v2, v0, LS3/l;->t:[LS3/r;

    .line 39
    array-length v4, v2

    .line 40
    move v5, v3

    .line 41
    move v6, v5

    .line 42
    :goto_1
    if-ge v5, v4, :cond_3

    .line 44
    aget-object v7, v2, v5

    .line 46
    invoke-virtual {v7}, LS3/r;->b()V

    .line 49
    iget-object v8, v7, LS3/r;->g0:LN3/n0;

    .line 51
    iget v8, v8, LN3/n0;->a:I

    .line 53
    move v9, v3

    .line 54
    :goto_2
    if-ge v9, v8, :cond_2

    .line 56
    add-int/lit8 v10, v6, 0x1

    .line 58
    invoke-virtual {v7}, LS3/r;->b()V

    .line 61
    iget-object v11, v7, LS3/r;->g0:LN3/n0;

    .line 63
    invoke-virtual {v11, v9}, LN3/n0;->a(I)LN3/m0;

    .line 66
    move-result-object v11

    .line 67
    aput-object v11, v1, v6

    .line 69
    add-int/lit8 v9, v9, 0x1

    .line 71
    move v6, v10

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v2, LN3/n0;

    .line 78
    invoke-direct {v2, v1}, LN3/n0;-><init>([LN3/m0;)V

    .line 81
    iput-object v2, v0, LS3/l;->s:LN3/n0;

    .line 83
    iget-object v1, v0, LS3/l;->q:LN3/w;

    .line 85
    invoke-interface {v1, v0}, LN3/w;->C(LN3/x;)V

    .line 88
    return-void
.end method

.method public Q(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, LF0/I;

    .line 5
    iget-object v0, v0, LF0/S;->a:LF0/T;

    .line 7
    invoke-virtual {v0, p1, p2}, LF0/T;->f(II)V

    .line 10
    return-void
.end method

.method public R(Ljava/lang/String;Ljava/io/IOException;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    new-instance p2, Ljava/io/IOException;

    .line 5
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 11
    invoke-direct {v0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    move-object p2, v0

    .line 15
    :goto_0
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 17
    check-cast p1, LU3/s;

    .line 19
    iput-object p2, p1, LU3/s;->k:Ljava/io/IOException;

    .line 21
    return-void
.end method

.method public S(LU3/A;LP5/S;)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p2, LP5/S;->d:I

    .line 5
    iget-object v3, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 7
    check-cast v3, LU3/s;

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    invoke-virtual {p2, v1}, LP5/S;->get(I)Ljava/lang/Object;

    .line 14
    move-result-object v2

    .line 15
    check-cast v2, LU3/u;

    .line 17
    new-instance v4, LU3/r;

    .line 19
    iget-object v5, v3, LU3/s;->h:Lz2/a;

    .line 21
    invoke-direct {v4, v3, v2, v1, v5}, LU3/r;-><init>(LU3/s;LU3/u;ILU3/d;)V

    .line 24
    iget-object v2, v3, LU3/s;->e:Ljava/util/ArrayList;

    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget-object v2, v4, LU3/r;->a:LU3/q;

    .line 31
    iget-object v2, v2, LU3/q;->b:LU3/f;

    .line 33
    iget-object v4, v4, LU3/r;->b:Lk4/M;

    .line 35
    iget-object v3, v3, LU3/s;->c:Ls4/i;

    .line 37
    invoke-virtual {v4, v2, v3, v0}, Lk4/M;->f(Lk4/J;Lk4/H;I)J

    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p2, v3, LU3/s;->g:Lb7/c;

    .line 45
    iget-wide v1, p1, LU3/A;->a:J

    .line 47
    iget-wide v3, p1, LU3/A;->b:J

    .line 49
    sub-long v1, v3, v1

    .line 51
    invoke-static {v1, v2}, Ll4/y;->H(J)J

    .line 54
    move-result-wide v1

    .line 55
    iget-object p1, p2, Lb7/c;->b:Ljava/lang/Object;

    .line 57
    check-cast p1, LU3/t;

    .line 59
    iput-wide v1, p1, LU3/t;->m:J

    .line 61
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    cmp-long p2, v3, v1

    .line 68
    const/4 v5, 0x1

    .line 69
    if-nez p2, :cond_1

    .line 71
    move p2, v5

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move p2, v0

    .line 74
    :goto_1
    xor-int/2addr p2, v5

    .line 75
    iput-boolean p2, p1, LU3/t;->n:Z

    .line 77
    cmp-long p2, v3, v1

    .line 79
    if-nez p2, :cond_2

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v5, v0

    .line 83
    :goto_2
    iput-boolean v5, p1, LU3/t;->o:Z

    .line 85
    iput-boolean v0, p1, LU3/t;->p:Z

    .line 87
    invoke-virtual {p1}, LU3/t;->v()V

    .line 90
    return-void
.end method

.method public T(Lq6/b;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/measurement/k0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/k0;->e:Ljava/util/ArrayList;

    .line 10
    monitor-enter v1

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 18
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Landroid/util/Pair;

    .line 24
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 32
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 34
    const-string v0, "OnEventListener already registered."

    .line 36
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    monitor-exit v1

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Lcom/google/android/gms/internal/measurement/h0;

    .line 48
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/measurement/h0;-><init>(Lq6/b;)V

    .line 51
    new-instance v3, Landroid/util/Pair;

    .line 53
    invoke-direct {v3, p1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 62
    if-eqz p1, :cond_2

    .line 64
    :try_start_1
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/k0;->h:Lcom/google/android/gms/internal/measurement/J;

    .line 66
    invoke-interface {p1, v2}, Lcom/google/android/gms/internal/measurement/J;->registerOnMeasurementEventListener(Lcom/google/android/gms/internal/measurement/Q;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/NetworkOnMainThreadException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    return-void

    .line 70
    :catch_0
    iget-object p1, v0, Lcom/google/android/gms/internal/measurement/k0;->a:Ljava/lang/String;

    .line 72
    const-string v1, "Failed to register event listener on calling thread. Trying again on the dynamite thread."

    .line 74
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 77
    :cond_2
    new-instance p1, Lcom/google/android/gms/internal/measurement/Y;

    .line 79
    const/4 v1, 0x3

    .line 80
    invoke-direct {p1, v0, v2, v1}, Lcom/google/android/gms/internal/measurement/Y;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/Object;I)V

    .line 83
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 86
    return-void

    .line 87
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 88
    throw p1
.end method

.method public declared-synchronized V()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 4
    check-cast v0, Ls4/b;

    .line 6
    iget-object v1, v0, Ls4/b;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    iget-object v0, v0, Ls4/b;->b:Landroid/content/SharedPreferences;

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    monitor-exit p0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    :try_start_3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 33
    throw v0

    .line 34
    :goto_0
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 35
    throw v0

    .line 36
    :catchall_1
    move-exception v0

    .line 37
    goto :goto_0
.end method

.method public Y(ILjava/lang/String;Ljava/util/List;ZZ)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    const/4 v0, 0x3

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v2, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 7
    check-cast v2, Lb5/i0;

    .line 9
    if-eqz p1, :cond_7

    .line 11
    if-eq p1, v1, :cond_4

    .line 13
    if-eq p1, v0, :cond_3

    .line 15
    const/4 v3, 0x4

    .line 16
    if-eq p1, v3, :cond_0

    .line 18
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 20
    check-cast p1, Lb5/n0;

    .line 22
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 24
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 27
    iget-object p1, p1, Lb5/V;->l:Lb5/T;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz p4, :cond_1

    .line 32
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 34
    check-cast p1, Lb5/n0;

    .line 36
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 38
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 41
    iget-object p1, p1, Lb5/V;->j:Lb5/T;

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    if-nez p5, :cond_2

    .line 46
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 48
    check-cast p1, Lb5/n0;

    .line 50
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 52
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 55
    iget-object p1, p1, Lb5/V;->k:Lb5/T;

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 60
    check-cast p1, Lb5/n0;

    .line 62
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 64
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 67
    iget-object p1, p1, Lb5/V;->i:Lb5/T;

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 72
    check-cast p1, Lb5/n0;

    .line 74
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 76
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 79
    iget-object p1, p1, Lb5/V;->n:Lb5/T;

    .line 81
    goto :goto_0

    .line 82
    :cond_4
    if-eqz p4, :cond_5

    .line 84
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 86
    check-cast p1, Lb5/n0;

    .line 88
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 90
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 93
    iget-object p1, p1, Lb5/V;->g:Lb5/T;

    .line 95
    goto :goto_0

    .line 96
    :cond_5
    if-nez p5, :cond_6

    .line 98
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 100
    check-cast p1, Lb5/n0;

    .line 102
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 104
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 107
    iget-object p1, p1, Lb5/V;->h:Lb5/T;

    .line 109
    goto :goto_0

    .line 110
    :cond_6
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 112
    check-cast p1, Lb5/n0;

    .line 114
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 116
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 119
    iget-object p1, p1, Lb5/V;->f:Lb5/T;

    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object p1, v2, LD/n;->a:Ljava/lang/Object;

    .line 124
    check-cast p1, Lb5/n0;

    .line 126
    iget-object p1, p1, Lb5/n0;->i:Lb5/V;

    .line 128
    invoke-static {p1}, Lb5/n0;->f(Lb5/x0;)V

    .line 131
    iget-object p1, p1, Lb5/V;->m:Lb5/T;

    .line 133
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 136
    move-result p4

    .line 137
    const/4 p5, 0x0

    .line 138
    if-eq p4, v1, :cond_a

    .line 140
    const/4 v2, 0x2

    .line 141
    if-eq p4, v2, :cond_9

    .line 143
    if-eq p4, v0, :cond_8

    .line 145
    invoke-virtual {p1, p2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 148
    return-void

    .line 149
    :cond_8
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object p4

    .line 153
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object p5

    .line 157
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p1, p2, p4, p5, p3}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    return-void

    .line 165
    :cond_9
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object p4

    .line 169
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p1, p4, p3, p2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    return-void

    .line 177
    :cond_a
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    move-result-object p3

    .line 181
    invoke-virtual {p1, p3, p2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    return-void
.end method

.method public Z(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    iget-object v1, v0, Lb5/n0;->j:Lb5/m0;

    .line 7
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 10
    invoke-virtual {v1}, Lb5/m0;->l0()V

    .line 13
    invoke-virtual {v0}, Lb5/n0;->a()Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_3

    .line 19
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    const/4 p1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x1

    .line 32
    if-ne v2, v1, :cond_1

    .line 34
    const-string p1, "auto"

    .line 36
    :cond_1
    new-instance v1, Landroid/net/Uri$Builder;

    .line 38
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 41
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 44
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 47
    move-result-object p1

    .line 48
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    move-result-object p1

    .line 52
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_2

    .line 58
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/String;

    .line 64
    invoke-virtual {p2, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_3

    .line 86
    iget-object p2, v0, Lb5/n0;->h:Lb5/e0;

    .line 88
    invoke-static {p2}, Lb5/n0;->d(LD/n;)V

    .line 91
    iget-object v1, p2, Lb5/e0;->x:LA6/t;

    .line 93
    invoke-virtual {v1, p1}, LA6/t;->n(Ljava/lang/String;)V

    .line 96
    iget-object p1, v0, Lb5/n0;->n:LK4/a;

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    move-result-wide v0

    .line 105
    iget-object p1, p2, Lb5/e0;->y:Lb5/c0;

    .line 107
    invoke-virtual {p1, v0, v1}, Lb5/c0;->g(J)V

    .line 110
    :cond_3
    return-void
.end method

.method public a(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-gez p1, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, -0x1

    .line 10
    return p1
.end method

.method public a0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    iget-object v0, v0, Lb5/n0;->h:Lb5/e0;

    .line 7
    invoke-static {v0}, Lb5/n0;->d(LD/n;)V

    .line 10
    iget-object v0, v0, Lb5/e0;->y:Lb5/c0;

    .line 12
    invoke-virtual {v0}, Lb5/c0;->f()J

    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x0

    .line 18
    cmp-long v0, v0, v2

    .line 20
    if-lez v0, :cond_0

    .line 22
    const/4 v0, 0x1

    .line 23
    return v0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public b()LP/f;
    .locals 3

    .line 1
    new-instance v0, LP/f;

    .line 3
    new-instance v1, Lb7/c;

    .line 5
    iget-object v2, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 7
    check-cast v2, Landroid/view/ContentInfo$Builder;

    .line 9
    invoke-static {v2}, LC3/q;->o(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lb7/c;-><init>(Landroid/view/ContentInfo;)V

    .line 16
    invoke-direct {v0, v1}, LP/f;-><init>(LP/e;)V

    .line 19
    return-object v0
.end method

.method public b0()Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls4/i;->a0()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 10
    check-cast v0, Lb5/n0;

    .line 12
    iget-object v1, v0, Lb5/n0;->n:LK4/a;

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    move-result-wide v1

    .line 21
    iget-object v3, v0, Lb5/n0;->h:Lb5/e0;

    .line 23
    invoke-static {v3}, Lb5/n0;->d(LD/n;)V

    .line 26
    iget-object v3, v3, Lb5/e0;->y:Lb5/c0;

    .line 28
    invoke-virtual {v3}, Lb5/c0;->f()J

    .line 31
    move-result-wide v3

    .line 32
    sub-long/2addr v1, v3

    .line 33
    sget-object v3, Lb5/E;->j0:Lb5/D;

    .line 35
    iget-object v0, v0, Lb5/n0;->g:Lb5/g;

    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-virtual {v0, v4, v3}, Lb5/g;->t0(Ljava/lang/String;Lb5/D;)J

    .line 41
    move-result-wide v3

    .line 42
    cmp-long v0, v1, v3

    .line 44
    if-lez v0, :cond_1

    .line 46
    const/4 v0, 0x1

    .line 47
    return v0

    .line 48
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 49
    return v0
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 5
    invoke-static {v0, p1}, LC3/q;->y(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    .line 8
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, LJ0/e;

    .line 5
    iget-object v0, v0, LJ0/g;->b:Ljava/lang/String;

    .line 7
    return-object v0
.end method

.method public e(Lk4/J;Ljava/io/IOException;I)LB3/f;
    .locals 1

    .line 1
    check-cast p1, LU3/f;

    .line 3
    iget-object p3, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 5
    check-cast p3, LU3/s;

    .line 7
    iget-boolean v0, p3, LU3/s;->s:Z

    .line 9
    if-nez v0, :cond_0

    .line 11
    iput-object p2, p3, LU3/s;->k:Ljava/io/IOException;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Ljava/net/BindException;

    .line 20
    if-eqz v0, :cond_1

    .line 22
    iget p1, p3, LU3/s;->u:I

    .line 24
    add-int/lit8 p2, p1, 0x1

    .line 26
    iput p2, p3, LU3/s;->u:I

    .line 28
    const/4 p2, 0x3

    .line 29
    if-ge p1, p2, :cond_2

    .line 31
    sget-object p1, Lk4/M;->d:LB3/f;

    .line 33
    return-object p1

    .line 34
    :cond_1
    new-instance v0, LN3/M;

    .line 36
    iget-object p1, p1, LU3/f;->b:LU3/u;

    .line 38
    iget-object p1, p1, LU3/u;->b:Landroid/net/Uri;

    .line 40
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    iput-object v0, p3, LU3/s;->l:LN3/M;

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lk4/M;->e:LB3/f;

    .line 51
    return-object p1
.end method

.method public f(Lk4/J;JJ)V
    .locals 8

    .line 1
    check-cast p1, LU3/f;

    .line 3
    iget-object p2, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 5
    check-cast p2, LU3/s;

    .line 7
    invoke-virtual {p2}, LU3/s;->p()J

    .line 10
    move-result-wide p3

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    cmp-long p3, p3, v0

    .line 15
    if-nez p3, :cond_4

    .line 17
    iget-boolean p1, p2, LU3/s;->v:Z

    .line 19
    if-nez p1, :cond_6

    .line 21
    iget-object p1, p2, LU3/s;->d:LU3/n;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const/4 p3, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p1}, LU3/n;->close()V

    .line 30
    new-instance p4, LU3/x;

    .line 32
    new-instance p5, LO0/c;

    .line 34
    invoke-direct {p5, p1}, LO0/c;-><init>(LU3/n;)V

    .line 37
    invoke-direct {p4, p5}, LU3/x;-><init>(LO0/c;)V

    .line 40
    iput-object p4, p1, LU3/n;->i:LU3/x;

    .line 42
    iget-object p5, p1, LU3/n;->h:Landroid/net/Uri;

    .line 44
    invoke-virtual {p1, p5}, LU3/n;->s(Landroid/net/Uri;)Ljava/net/Socket;

    .line 47
    move-result-object p5

    .line 48
    invoke-virtual {p4, p5}, LU3/x;->a(Ljava/net/Socket;)V

    .line 51
    const/4 p4, 0x0

    .line 52
    iput-object p4, p1, LU3/n;->k:Ljava/lang/String;

    .line 54
    iput-boolean p3, p1, LU3/n;->p:Z

    .line 56
    iput-object p4, p1, LU3/n;->m:Ll4/s;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception p4

    .line 60
    new-instance p5, LN3/M;

    .line 62
    invoke-direct {p5, p4}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 65
    iget-object p1, p1, LU3/n;->b:Ls4/i;

    .line 67
    iget-object p1, p1, Ls4/i;->a:Ljava/lang/Object;

    .line 69
    check-cast p1, LU3/s;

    .line 71
    iput-object p5, p1, LU3/s;->l:LN3/M;

    .line 73
    :goto_0
    iget-object p1, p2, LU3/s;->h:Lz2/a;

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    new-instance p1, LQ6/f;

    .line 80
    const/16 p4, 0xd

    .line 82
    invoke-direct {p1, p4}, LQ6/f;-><init>(I)V

    .line 85
    new-instance p4, Ljava/util/ArrayList;

    .line 87
    iget-object p5, p2, LU3/s;->e:Ljava/util/ArrayList;

    .line 89
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 92
    move-result v0

    .line 93
    invoke-direct {p4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    .line 98
    iget-object v1, p2, LU3/s;->f:Ljava/util/ArrayList;

    .line 100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 103
    move-result v2

    .line 104
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    move v2, p3

    .line 108
    :goto_1
    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    .line 111
    move-result v3

    .line 112
    if-ge v2, v3, :cond_2

    .line 114
    invoke-virtual {p5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    check-cast v3, LU3/r;

    .line 120
    iget-boolean v4, v3, LU3/r;->d:Z

    .line 122
    if-nez v4, :cond_0

    .line 124
    new-instance v4, LU3/r;

    .line 126
    iget-object v3, v3, LU3/r;->a:LU3/q;

    .line 128
    iget-object v5, v3, LU3/q;->a:LU3/u;

    .line 130
    invoke-direct {v4, p2, v5, v2, p1}, LU3/r;-><init>(LU3/s;LU3/u;ILU3/d;)V

    .line 133
    invoke-virtual {p4, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v5, v4, LU3/r;->a:LU3/q;

    .line 138
    iget-object v6, v5, LU3/q;->b:LU3/f;

    .line 140
    iget-object v4, v4, LU3/r;->b:Lk4/M;

    .line 142
    iget-object v7, p2, LU3/s;->c:Ls4/i;

    .line 144
    invoke-virtual {v4, v6, v7, p3}, Lk4/M;->f(Lk4/J;Lk4/H;I)J

    .line 147
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_1

    .line 153
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_2

    .line 157
    :cond_0
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    :cond_1
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 162
    goto :goto_1

    .line 163
    :cond_2
    invoke-static {p5}, LP5/F;->o(Ljava/util/Collection;)LP5/F;

    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p5}, Ljava/util/ArrayList;->clear()V

    .line 170
    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 173
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 176
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 179
    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 182
    move-result p4

    .line 183
    if-ge p3, p4, :cond_3

    .line 185
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object p4

    .line 189
    check-cast p4, LU3/r;

    .line 191
    invoke-virtual {p4}, LU3/r;->a()V

    .line 194
    add-int/lit8 p3, p3, 0x1

    .line 196
    goto :goto_3

    .line 197
    :cond_3
    const/4 p1, 0x1

    .line 198
    iput-boolean p1, p2, LU3/s;->v:Z

    .line 200
    return-void

    .line 201
    :cond_4
    const/4 p3, 0x0

    .line 202
    :goto_4
    iget-object p4, p2, LU3/s;->e:Ljava/util/ArrayList;

    .line 204
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 207
    move-result p5

    .line 208
    if-ge p3, p5, :cond_6

    .line 210
    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    move-result-object p4

    .line 214
    check-cast p4, LU3/r;

    .line 216
    iget-object p5, p4, LU3/r;->a:LU3/q;

    .line 218
    iget-object p5, p5, LU3/q;->b:LU3/f;

    .line 220
    if-ne p5, p1, :cond_5

    .line 222
    invoke-virtual {p4}, LU3/r;->a()V

    .line 225
    return-void

    .line 226
    :cond_5
    add-int/lit8 p3, p3, 0x1

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    return-void
.end method

.method public g(Landroid/view/View;)Z
    .locals 3

    .line 1
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 3
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    add-int/2addr p1, v0

    .line 9
    iget-object v1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 11
    check-cast v1, Lcom/google/firebase/messaging/s;

    .line 13
    iget-object v1, v1, Lcom/google/firebase/messaging/s;->d:Ljava/lang/Object;

    .line 15
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2;

    .line 17
    iget-boolean v2, v1, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    .line 19
    if-eqz v2, :cond_0

    .line 21
    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->c(IZ)V

    .line 24
    :cond_0
    return v0
.end method

.method public h(ILjava/io/Serializable;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 4
    :pswitch_0
    const-string v0, ""

    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 39
    if-eq p1, v1, :cond_0

    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 44
    const/16 v1, 0x8

    .line 46
    if-eq p1, v1, :cond_0

    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 57
    :goto_1
    iget-object p2, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 59
    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 61
    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 64
    return-void

    .line 65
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public i()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, LU3/s;

    .line 5
    iget-object v1, v0, LU3/s;->b:Landroid/os/Handler;

    .line 7
    new-instance v2, LU3/p;

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, v3}, LU3/p;-><init>(LU3/s;I)V

    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    return-void
.end method

.method public j()I
    .locals 2

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 5
    iget v1, v0, Landroidx/recyclerview/widget/a;->o:I

    .line 7
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->H()I

    .line 10
    move-result v0

    .line 11
    sub-int/2addr v1, v0

    .line 12
    return v1
.end method

.method public k(Landroid/net/Uri;Lk4/o;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 4
    check-cast v1, Lorg/xmlpull/v1/XmlPullParserFactory;

    .line 6
    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 13
    new-instance p2, LX3/g;

    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-direct {p2, p1}, LX3/g;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {p2, v1}, LX3/d;->e(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/Object;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LX3/c;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    return-object p1

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {v0, p1}, Lj3/j0;->b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;

    .line 33
    move-result-object p1

    .line 34
    throw p1
.end method

.method public l(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lb5/J1;

    .line 6
    move-object v2, p1

    .line 7
    move v3, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    move-object v6, p5

    .line 11
    invoke-virtual/range {v1 .. v6}, Lb5/J1;->o(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 14
    return-void
.end method

.method public m(I)J
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-static {p1}, Ll4/a;->h(Z)V

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    return-wide v0
.end method

.method public n(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    move-result-object v0

    .line 5
    check-cast v0, LF0/c0;

    .line 7
    iget-object v1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/a;

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->F(Landroid/view/View;)I

    .line 17
    move-result p1

    .line 18
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 20
    sub-int/2addr p1, v0

    .line 21
    return p1
.end method

.method public o(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 5
    check-cast p1, Lf5/o;

    .line 7
    iget-object p1, p1, Lf5/o;->b:Ljava/lang/Object;

    .line 9
    check-cast p1, Lf5/i;

    .line 11
    iget-object p1, p1, Lf5/i;->a:Lf5/q;

    .line 13
    invoke-virtual {p1}, Lf5/q;->p()V

    .line 16
    return-void
.end method

.method public p(F)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 p1, 0x0

    .line 7
    return p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Ls4/i;->I()V

    .line 11
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroidx/core/widget/NestedScrollView;

    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {v0, p1}, Landroidx/core/widget/NestedScrollView;->j(I)V

    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public q()V
    .locals 2

    .line 1
    const-string v0, "ProfileInstaller"

    .line 3
    const-string v1, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    return-void
.end method

.method public r(Lq3/r;)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic s(Lk4/J;JJZ)V
    .locals 0

    .line 1
    check-cast p1, LU3/f;

    .line 3
    return-void
.end method

.method public t(Landroid/view/View;LP/u0;)LP/u0;
    .locals 2

    .line 1
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast p1, Lcom/google/android/material/appbar/AppBarLayout;

    .line 5
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    move-object v0, p2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget-object v1, p1, Lcom/google/android/material/appbar/AppBarLayout;->g:LP/u0;

    .line 18
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 24
    iput-object v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->g:LP/u0;

    .line 26
    iget-object v0, p1, Lcom/google/android/material/appbar/AppBarLayout;->v:Landroid/graphics/drawable/Drawable;

    .line 28
    const/4 v1, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {p1}, Lcom/google/android/material/appbar/AppBarLayout;->getTopInset()I

    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_1

    .line 37
    move v0, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_1
    xor-int/2addr v0, v1

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 44
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 47
    :cond_2
    return-object p2
.end method

.method public u(II)Lq3/u;
    .locals 0

    .line 1
    iget-object p2, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast p2, LU3/s;

    .line 5
    iget-object p2, p2, LU3/s;->e:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    check-cast p1, LU3/r;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    iget-object p1, p1, LU3/r;->c:LN3/c0;

    .line 18
    return-object p1
.end method

.method public v(LN3/f0;)V
    .locals 1

    .line 1
    check-cast p1, LS3/r;

    .line 3
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 5
    check-cast p1, LS3/l;

    .line 7
    iget-object v0, p1, LS3/l;->q:LN3/w;

    .line 9
    invoke-interface {v0, p1}, LN3/e0;->v(LN3/f0;)V

    .line 12
    return-void
.end method

.method public w(J)Ljava/util/List;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long p1, p1, v0

    .line 5
    if-ltz p1, :cond_0

    .line 7
    iget-object p1, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 9
    check-cast p1, Ljava/util/List;

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 14
    return-object p1
.end method

.method public x(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 5
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/a;->v(I)Landroid/view/View;

    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public y()I
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/recyclerview/widget/a;

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/a;->K()I

    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public z(Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/i;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/view/ContentInfo$Builder;

    .line 5
    invoke-static {v0, p1}, LC3/q;->x(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    .line 8
    return-void
.end method
