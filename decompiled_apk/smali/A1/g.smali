.class public final LA1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA1/j;
.implements Lq3/e;
.implements LA3/B;
.implements Lf5/a;
.implements LC3/l;
.implements Lf5/c;
.implements LP0/b;
.implements Lf5/g;
.implements LH6/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    const/4 v0, 0x5

    iput v0, p0, LA1/g;->a:I

    .line 58
    new-instance v0, LC3/b;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LC3/b;-><init>(II)V

    new-instance v1, LC3/b;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, LC3/b;-><init>(II)V

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 61
    iput-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, LA1/g;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 5
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 6
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void

    .line 7
    :pswitch_1
    sget-object p1, LB4/f;->d:LB4/f;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Landroid/util/SparseIntArray;

    invoke-direct {p2}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p2, p0, LA1/g;->b:Ljava/lang/Object;

    .line 9
    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void

    .line 10
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 p2, 0x200

    invoke-direct {p1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 12
    new-instance p2, Ljava/io/DataOutputStream;

    invoke-direct {p2, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object p2, p0, LA1/g;->c:Ljava/lang/Object;

    return-void

    .line 13
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance p1, Ls/i;

    const/4 p2, 0x0

    .line 15
    invoke-direct {p1, p2}, Ls/i;-><init>(I)V

    .line 16
    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 17
    new-instance p1, Ls/g;

    invoke-direct {p1}, Ls/g;-><init>()V

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void

    .line 18
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 19
    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 21
    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LA1/g;->a:I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 76
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LA1/g;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    const/4 p1, 0x3

    .line 79
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(ILA1/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA1/g;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p2, p0, LA1/g;->b:Ljava/lang/Object;

    .line 54
    new-instance p2, LA1/f;

    invoke-direct {p2, p1, p0}, LA1/f;-><init>(ILA1/g;)V

    iput-object p2, p0, LA1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LA3/G;)V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, LA1/g;->a:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 81
    new-instance p1, LZ3/f;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 82
    invoke-direct {p1, v0, v1}, LZ3/f;-><init>(I[B)V

    .line 83
    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC2/P;Lb7/c;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LA1/g;->a:I

    const-string v0, "settingRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    iput-object p2, p0, LA1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF0/B0;)V
    .locals 1

    const/16 v0, 0xd

    iput v0, p0, LA1/g;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 64
    new-instance p1, LF0/A0;

    .line 65
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 66
    iput v0, p1, LF0/A0;->a:I

    .line 67
    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG0/D;)V
    .locals 1

    const/16 p1, 0x17

    iput p1, p0, LA1/g;->a:I

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 48
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG0/y;LP0/b;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, LA1/g;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    const-string v0, "actual"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LA1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, LA1/g;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    const v0, 0x7f140066

    .line 24
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 3

    const/4 v0, 0x3

    iput v0, p0, LA1/g;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.os.IMessenger"

    .line 26
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 27
    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    iput-object v2, p0, LA1/g;->c:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 28
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 29
    new-instance v0, LA4/h;

    .line 30
    invoke-direct {v0, p1}, LA4/h;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p0, LA1/g;->c:Ljava/lang/Object;

    iput-object v2, p0, LA1/g;->b:Ljava/lang/Object;

    :goto_0
    return-void

    .line 31
    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "MessengerIpcClient"

    const-string v1, "Invalid interface descriptor: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    new-instance p1, Landroid/os/RemoteException;

    invoke-direct {p1}, Landroid/os/RemoteException;-><init>()V

    throw p1
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LA1/g;->a:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LA1/g;->a:I

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LA1/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 2
    iput p3, p0, LA1/g;->a:I

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LA1/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, LA1/g;->a:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    const-string v0, ".lck"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LZ0/a;LC4/d;)V
    .locals 0

    const/4 p3, 0x6

    iput p3, p0, LA1/g;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    iput-object p2, p0, LA1/g;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x13

    iput v0, p0, LA1/g;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 70
    new-array v1, v0, [I

    iput-object v1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 71
    new-array v1, v0, [F

    iput-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 72
    iget-object v2, p0, LA1/g;->b:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    .line 73
    iget-object v2, p0, LA1/g;->c:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Ll4/x;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, LA1/g;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 57
    new-instance p1, LA4/r;

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LA4/r;-><init>(IZ)V

    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LH6/a;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LA1/g;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 41
    new-instance p1, LQ6/f;

    const/4 v0, 0x7

    .line 42
    invoke-direct {p1, v0}, LQ6/f;-><init>(I)V

    .line 43
    iput-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    return-void
.end method

.method public static u(II)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    move v3, v2

    .line 5
    :goto_0
    const/4 v4, 0x1

    .line 6
    if-ge v1, p0, :cond_2

    .line 8
    add-int/lit8 v2, v2, 0x1

    .line 10
    if-ne v2, p1, :cond_0

    .line 12
    add-int/lit8 v3, v3, 0x1

    .line 14
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    if-le v2, p1, :cond_1

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 20
    move v2, v4

    .line 21
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    add-int/2addr v2, v4

    .line 25
    if-le v2, p1, :cond_3

    .line 27
    add-int/2addr v3, v4

    .line 28
    :cond_3
    return v3
.end method


# virtual methods
.method public A(II)V
    .locals 3

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    if-eqz v0, :cond_3

    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 13
    invoke-virtual {p0, v0}, LA1/g;->r(I)V

    .line 16
    iget-object v1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 18
    check-cast v1, [I

    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, p1, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iget-object v1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, [I

    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-static {v1, p1, v0, v2}, Ljava/util/Arrays;->fill([IIII)V

    .line 34
    iget-object v0, p0, LA1/g;->c:Ljava/lang/Object;

    .line 36
    check-cast v0, Ljava/util/ArrayList;

    .line 38
    if-nez v0, :cond_1

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 44
    move-result v0

    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 47
    :goto_0
    if-ltz v0, :cond_3

    .line 49
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 51
    check-cast v1, Ljava/util/ArrayList;

    .line 53
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, LF0/x0;

    .line 59
    iget v2, v1, LF0/x0;->a:I

    .line 61
    if-ge v2, p1, :cond_2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    add-int/2addr v2, p2

    .line 65
    iput v2, v1, LF0/x0;->a:I

    .line 67
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    :goto_2
    return-void
.end method

.method public B(II)V
    .locals 5

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    if-eqz v0, :cond_4

    .line 7
    array-length v0, v0

    .line 8
    if-lt p1, v0, :cond_0

    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int v0, p1, p2

    .line 13
    invoke-virtual {p0, v0}, LA1/g;->r(I)V

    .line 16
    iget-object v1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 18
    check-cast v1, [I

    .line 20
    array-length v2, v1

    .line 21
    sub-int/2addr v2, p1

    .line 22
    sub-int/2addr v2, p2

    .line 23
    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    iget-object v1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, [I

    .line 30
    array-length v2, v1

    .line 31
    sub-int/2addr v2, p2

    .line 32
    array-length v3, v1

    .line 33
    const/4 v4, -0x1

    .line 34
    invoke-static {v1, v2, v3, v4}, Ljava/util/Arrays;->fill([IIII)V

    .line 37
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 39
    check-cast v1, Ljava/util/ArrayList;

    .line 41
    if-nez v1, :cond_1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    move-result v1

    .line 48
    add-int/lit8 v1, v1, -0x1

    .line 50
    :goto_0
    if-ltz v1, :cond_4

    .line 52
    iget-object v2, p0, LA1/g;->c:Ljava/lang/Object;

    .line 54
    check-cast v2, Ljava/util/ArrayList;

    .line 56
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, LF0/x0;

    .line 62
    iget v3, v2, LF0/x0;->a:I

    .line 64
    if-ge v3, p1, :cond_2

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    if-ge v3, v0, :cond_3

    .line 69
    iget-object v2, p0, LA1/g;->c:Ljava/lang/Object;

    .line 71
    check-cast v2, Ljava/util/ArrayList;

    .line 73
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sub-int/2addr v3, p2

    .line 78
    iput v3, v2, LF0/x0;->a:I

    .line 80
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 82
    goto :goto_0

    .line 83
    :cond_4
    :goto_2
    return-void
.end method

.method public C(LM/g;)V
    .locals 4

    .line 1
    iget v0, p1, LM/g;->b:I

    .line 3
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, LF0/e;

    .line 7
    iget-object v2, p0, LA1/g;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Lo1/f;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, LS5/o;

    .line 15
    iget-object p1, p1, LM/g;->a:Landroid/graphics/Typeface;

    .line 17
    const/16 v3, 0xb

    .line 19
    invoke-direct {v0, v2, v3, p1}, LS5/o;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {v1, v0}, LF0/e;->execute(Ljava/lang/Runnable;)V

    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, LD4/s;

    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-direct {p1, v0, v3, v2}, LD4/s;-><init>(IILjava/lang/Object;)V

    .line 32
    invoke-virtual {v1, p1}, LF0/e;->execute(Ljava/lang/Runnable;)V

    .line 35
    return-void
.end method

.method public D(LF0/r0;I)LF0/Y;
    .locals 5

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls/i;

    .line 5
    invoke-virtual {v0, p1}, Ls/i;->d(Ljava/lang/Object;)I

    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-gez p1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {v0, p1}, Ls/i;->i(I)Ljava/lang/Object;

    .line 16
    move-result-object v2

    .line 17
    check-cast v2, LF0/C0;

    .line 19
    if-eqz v2, :cond_4

    .line 21
    iget v3, v2, LF0/C0;->a:I

    .line 23
    and-int v4, v3, p2

    .line 25
    if-eqz v4, :cond_4

    .line 27
    not-int v4, p2

    .line 28
    and-int/2addr v3, v4

    .line 29
    iput v3, v2, LF0/C0;->a:I

    .line 31
    const/4 v4, 0x4

    .line 32
    if-ne p2, v4, :cond_1

    .line 34
    iget-object p2, v2, LF0/C0;->b:LF0/Y;

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/16 v4, 0x8

    .line 39
    if-ne p2, v4, :cond_3

    .line 41
    iget-object p2, v2, LF0/C0;->c:LF0/Y;

    .line 43
    :goto_0
    and-int/lit8 v3, v3, 0xc

    .line 45
    if-nez v3, :cond_2

    .line 47
    invoke-virtual {v0, p1}, Ls/i;->g(I)Ljava/lang/Object;

    .line 50
    const/4 p1, 0x0

    .line 51
    iput p1, v2, LF0/C0;->a:I

    .line 53
    iput-object v1, v2, LF0/C0;->b:LF0/Y;

    .line 55
    iput-object v1, v2, LF0/C0;->c:LF0/Y;

    .line 57
    sget-object p1, LF0/C0;->d:LO/c;

    .line 59
    invoke-virtual {p1, v2}, LO/c;->c(Ljava/lang/Object;)Z

    .line 62
    :cond_2
    return-object p2

    .line 63
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 65
    const-string p2, "Must provide flag PRE or POST"

    .line 67
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 70
    throw p1

    .line 71
    :cond_4
    :goto_1
    return-object v1
.end method

.method public E(LF0/r0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls/i;

    .line 5
    invoke-virtual {v0, p1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LF0/C0;

    .line 11
    if-nez p1, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    iget v0, p1, LF0/C0;->a:I

    .line 16
    and-int/lit8 v0, v0, -0x2

    .line 18
    iput v0, p1, LF0/C0;->a:I

    .line 20
    return-void
.end method

.method public F(LF0/r0;)V
    .locals 6

    .line 1
    iget-object v0, p0, LA1/g;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls/g;

    .line 5
    invoke-virtual {v0}, Ls/g;->m()I

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    :goto_0
    if-ltz v1, :cond_1

    .line 13
    invoke-virtual {v0, v1}, Ls/g;->n(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    if-ne p1, v3, :cond_0

    .line 19
    iget-object v3, v0, Ls/g;->c:[Ljava/lang/Object;

    .line 21
    aget-object v4, v3, v1

    .line 23
    sget-object v5, Ls/h;->a:Ljava/lang/Object;

    .line 25
    if-eq v4, v5, :cond_1

    .line 27
    aput-object v5, v3, v1

    .line 29
    iput-boolean v2, v0, Ls/g;->a:Z

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    :goto_1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 37
    check-cast v0, Ls/i;

    .line 39
    invoke-virtual {v0, p1}, Ls/i;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LF0/C0;

    .line 45
    if-eqz p1, :cond_2

    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p1, LF0/C0;->a:I

    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p1, LF0/C0;->b:LF0/Y;

    .line 53
    iput-object v0, p1, LF0/C0;->c:LF0/Y;

    .line 55
    sget-object v0, LF0/C0;->d:LO/c;

    .line 57
    invoke-virtual {v0, p1}, LO/c;->c(Ljava/lang/Object;)Z

    .line 60
    :cond_2
    return-void
.end method

.method public G(Lf5/h;)V
    .locals 1

    .line 1
    iget-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 3
    check-cast p1, LA1/g;

    .line 5
    iget-object p1, p1, LA1/g;->c:Ljava/lang/Object;

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 9
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lf5/i;

    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public H()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 9
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-ltz v0, :cond_0

    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    .line 23
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public I(ZLcom/google/android/gms/common/api/Status;)V
    .locals 4

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/Map;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 8
    iget-object v2, p0, LA1/g;->b:Ljava/lang/Object;

    .line 10
    check-cast v2, Ljava/util/Map;

    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, LA1/g;->c:Ljava/lang/Object;

    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 24
    iget-object v3, p0, LA1/g;->c:Ljava/lang/Object;

    .line 26
    check-cast v3, Ljava/util/Map;

    .line 28
    invoke-direct {v0, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v1

    .line 40
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/util/Map$Entry;

    .line 52
    if-nez p1, :cond_1

    .line 54
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    .line 60
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_0

    .line 66
    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 72
    invoke-virtual {v2, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->G(Lcom/google/android/gms/common/api/Status;)V

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    move-result-object v0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_5

    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/util/Map$Entry;

    .line 96
    if-nez p1, :cond_4

    .line 98
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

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
    :cond_4
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lf5/i;

    .line 116
    new-instance v2, LC4/e;

    .line 118
    invoke-direct {v2, p2}, LC4/e;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 121
    invoke-virtual {v1, v2}, Lf5/i;->c(Ljava/lang/Exception;)Z

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-void

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p1

    .line 129
    :catchall_1
    move-exception p1

    .line 130
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw p1
.end method

.method public a()V
    .locals 3

    .line 1
    sget-object v0, Ll4/y;->f:[B

    .line 3
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, LA4/r;

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    array-length v2, v0

    .line 11
    invoke-virtual {v1, v2, v0}, LA4/r;->F(I[B)V

    .line 14
    return-void
.end method

.method public b(Ll4/x;Lq3/l;LA3/I;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(LA4/r;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, LA4/r;->x()I

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto :goto_2

    .line 8
    :cond_0
    invoke-virtual {p1}, LA4/r;->x()I

    .line 11
    move-result v0

    .line 12
    and-int/lit16 v0, v0, 0x80

    .line 14
    if-nez v0, :cond_1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    const/4 v0, 0x6

    .line 18
    invoke-virtual {p1, v0}, LA4/r;->I(I)V

    .line 21
    invoke-virtual {p1}, LA4/r;->e()I

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x4

    .line 26
    div-int/2addr v0, v1

    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    iget-object v4, p0, LA1/g;->c:Ljava/lang/Object;

    .line 31
    check-cast v4, LA3/G;

    .line 33
    if-ge v3, v0, :cond_4

    .line 35
    iget-object v5, p0, LA1/g;->b:Ljava/lang/Object;

    .line 37
    check-cast v5, LZ3/f;

    .line 39
    iget-object v6, v5, LZ3/f;->b:[B

    .line 41
    invoke-virtual {p1, v6, v2, v1}, LA4/r;->h([BII)V

    .line 44
    invoke-virtual {v5, v2}, LZ3/f;->o(I)V

    .line 47
    const/16 v6, 0x10

    .line 49
    invoke-virtual {v5, v6}, LZ3/f;->i(I)I

    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x3

    .line 54
    invoke-virtual {v5, v7}, LZ3/f;->r(I)V

    .line 57
    const/16 v7, 0xd

    .line 59
    if-nez v6, :cond_2

    .line 61
    invoke-virtual {v5, v7}, LZ3/f;->r(I)V

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {v5, v7}, LZ3/f;->i(I)I

    .line 68
    move-result v5

    .line 69
    iget-object v6, v4, LA3/G;->f:Landroid/util/SparseArray;

    .line 71
    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    if-nez v6, :cond_3

    .line 77
    iget-object v6, v4, LA3/G;->f:Landroid/util/SparseArray;

    .line 79
    new-instance v7, LA3/C;

    .line 81
    new-instance v8, LA3/F;

    .line 83
    invoke-direct {v8, v4, v5}, LA3/F;-><init>(LA3/G;I)V

    .line 86
    invoke-direct {v7, v8}, LA3/C;-><init>(LA3/B;)V

    .line 89
    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 92
    iget v5, v4, LA3/G;->l:I

    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 96
    iput v5, v4, LA3/G;->l:I

    .line 98
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    iget p1, v4, LA3/G;->a:I

    .line 103
    const/4 v0, 0x2

    .line 104
    if-eq p1, v0, :cond_5

    .line 106
    iget-object p1, v4, LA3/G;->f:Landroid/util/SparseArray;

    .line 108
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 111
    :cond_5
    :goto_2
    return-void
.end method

.method public d(LA1/b;)LA1/c;
    .locals 2

    .line 1
    iget-object v0, p0, LA1/g;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, LA1/f;

    .line 5
    invoke-virtual {v0, p1}, LF0/z0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LA1/e;

    .line 11
    if-eqz p1, :cond_0

    .line 13
    new-instance v0, LA1/c;

    .line 15
    iget-object v1, p1, LA1/e;->a:Landroid/graphics/Bitmap;

    .line 17
    iget-object p1, p1, LA1/e;->b:Ljava/util/Map;

    .line 19
    invoke-direct {v0, v1, p1}, LA1/c;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 22
    return-object v0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return-object p1
.end method

.method public e(I)V
    .locals 2

    .line 1
    const/16 v0, 0x28

    .line 3
    if-lt p1, v0, :cond_0

    .line 5
    const/4 p1, -0x1

    .line 6
    iget-object v0, p0, LA1/g;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, LA1/f;

    .line 10
    invoke-virtual {v0, p1}, LF0/z0;->q(I)V

    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0xa

    .line 16
    if-gt v0, p1, :cond_1

    .line 18
    const/16 v0, 0x14

    .line 20
    if-ge p1, v0, :cond_1

    .line 22
    iget-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 24
    check-cast p1, LA1/f;

    .line 26
    iget-object v0, p1, LF0/z0;->g:Ljava/lang/Object;

    .line 28
    check-cast v0, Ld0/o;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget v1, p1, LF0/z0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    div-int/lit8 v1, v1, 0x2

    .line 36
    invoke-virtual {p1, v1}, LF0/z0;->q(I)V

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0

    .line 42
    throw p1

    .line 43
    :cond_1
    return-void
.end method

.method public f(LA1/b;Landroid/graphics/Bitmap;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-static {p2}, La/a;->o(Landroid/graphics/Bitmap;)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, LA1/f;

    .line 9
    iget-object v2, v1, LF0/z0;->g:Ljava/lang/Object;

    .line 11
    check-cast v2, Ld0/o;

    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    iget v1, v1, LF0/z0;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v2

    .line 17
    if-gt v0, v1, :cond_0

    .line 19
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 21
    check-cast v1, LA1/f;

    .line 23
    new-instance v2, LA1/e;

    .line 25
    invoke-direct {v2, p2, p3, v0}, LA1/e;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 28
    invoke-virtual {v1, p1, v2}, LF0/z0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 34
    check-cast v1, LA1/f;

    .line 36
    invoke-virtual {v1, p1}, LF0/z0;->m(Ljava/lang/Object;)V

    .line 39
    iget-object v1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 41
    check-cast v1, LA1/i;

    .line 43
    invoke-virtual {v1, p1, p2, p3, v0}, LA1/i;->l(LA1/b;Landroid/graphics/Bitmap;Ljava/util/Map;I)V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    monitor-exit v2

    .line 49
    throw p1
.end method

.method public g(Ljava/lang/String;)LP0/a;
    .locals 8

    .line 1
    const-string v0, "fileName"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LA1/g;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, LG0/y;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v1, ":memory:"

    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-object v2, v0, LG0/y;->c:LG0/a;

    .line 23
    iget-object v2, v2, LG0/a;->a:Landroid/content/Context;

    .line 25
    invoke-virtual {v2, p1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 36
    :cond_0
    new-instance v2, LH0/a;

    .line 38
    iget-boolean v3, v0, LG0/y;->a:Z

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    if-nez v3, :cond_1

    .line 44
    iget-boolean v3, v0, LG0/y;->b:Z

    .line 46
    if-nez v3, :cond_1

    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 54
    move v1, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move v1, v5

    .line 57
    :goto_0
    invoke-direct {v2, p1, v1}, LH0/a;-><init>(Ljava/lang/String;Z)V

    .line 60
    iget-object v1, v2, LH0/a;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 62
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 65
    iget-object v2, v2, LH0/a;->b:LA1/g;

    .line 67
    if-eqz v2, :cond_2

    .line 69
    :try_start_0
    invoke-virtual {v2}, LA1/g;->z()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_1

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    move v4, v5

    .line 75
    goto/16 :goto_6

    .line 77
    :cond_2
    :goto_1
    const/4 v3, 0x0

    .line 78
    :try_start_1
    iget-boolean v6, v0, LG0/y;->b:Z

    .line 80
    if-nez v6, :cond_7

    .line 82
    iget-object v6, p0, LA1/g;->b:Ljava/lang/Object;

    .line 84
    check-cast v6, LP0/b;

    .line 86
    invoke-interface {v6, p1}, LP0/b;->g(Ljava/lang/String;)LP0/a;

    .line 89
    move-result-object v6

    .line 90
    iget-boolean v7, v0, LG0/y;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 92
    if-nez v7, :cond_3

    .line 94
    :try_start_2
    iput-boolean v4, v0, LG0/y;->b:Z

    .line 96
    invoke-static {v0, v6}, LG0/y;->a(LG0/y;LP0/a;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 99
    :try_start_3
    iput-boolean v5, v0, LG0/y;->b:Z

    .line 101
    goto :goto_3

    .line 102
    :catchall_1
    move-exception v6

    .line 103
    iput-boolean v5, v0, LG0/y;->b:Z

    .line 105
    throw v6

    .line 106
    :cond_3
    iget-object v5, v0, LG0/y;->c:LG0/a;

    .line 108
    iget-object v5, v5, LG0/a;->g:LG0/B;

    .line 110
    sget-object v7, LG0/B;->c:LG0/B;

    .line 112
    if-ne v5, v7, :cond_4

    .line 114
    const-string v5, "PRAGMA synchronous = NORMAL"

    .line 116
    invoke-static {v6, v5}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    const-string v5, "PRAGMA synchronous = FULL"

    .line 122
    invoke-static {v6, v5}, Ls8/n;->m(LP0/a;Ljava/lang/String;)V

    .line 125
    :goto_2
    invoke-static {v6}, LG0/y;->b(LP0/a;)V

    .line 128
    iget-object v0, v0, LG0/y;->d:LF0/K;

    .line 130
    invoke-virtual {v0, v6}, LF0/K;->t(LP0/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    :goto_3
    if-eqz v2, :cond_6

    .line 135
    :try_start_4
    iget-object v0, v2, LA1/g;->c:Ljava/lang/Object;

    .line 137
    check-cast v0, Ljava/nio/channels/FileChannel;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 139
    if-nez v0, :cond_5

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    :try_start_5
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    :try_start_6
    iput-object v3, v2, LA1/g;->c:Ljava/lang/Object;

    .line 147
    goto :goto_4

    .line 148
    :catchall_2
    move-exception v0

    .line 149
    iput-object v3, v2, LA1/g;->c:Ljava/lang/Object;

    .line 151
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 152
    :cond_6
    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 155
    return-object v6

    .line 156
    :cond_7
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 158
    const-string v5, "Recursive database initialization detected. Did you try to use the database instance during initialization? Maybe in one of the callbacks?"

    .line 160
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 164
    :catchall_3
    move-exception v0

    .line 165
    if-eqz v2, :cond_9

    .line 167
    :try_start_8
    iget-object v5, v2, LA1/g;->c:Ljava/lang/Object;

    .line 169
    check-cast v5, Ljava/nio/channels/FileChannel;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 171
    if-nez v5, :cond_8

    .line 173
    goto :goto_5

    .line 174
    :cond_8
    :try_start_9
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 177
    :try_start_a
    iput-object v3, v2, LA1/g;->c:Ljava/lang/Object;

    .line 179
    goto :goto_5

    .line 180
    :catchall_4
    move-exception v0

    .line 181
    iput-object v3, v2, LA1/g;->c:Ljava/lang/Object;

    .line 183
    throw v0

    .line 184
    :cond_9
    :goto_5
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 185
    :catchall_5
    move-exception v0

    .line 186
    :goto_6
    if-eqz v4, :cond_a

    .line 188
    :try_start_b
    throw v0

    .line 189
    :catchall_6
    move-exception p1

    .line 190
    goto :goto_7

    .line 191
    :cond_a
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    const-string v4, "Unable to open database \'"

    .line 197
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    const-string p1, "\'. Was a proper path / name used in Room\'s database builder?"

    .line 205
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    move-result-object p1

    .line 212
    invoke-direct {v2, p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 216
    :goto_7
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 219
    throw p1
.end method

.method public h(Lq3/g;J)Lq3/d;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-wide v4, v1, Lq3/g;->d:J

    .line 7
    iget-wide v2, v1, Lq3/g;->c:J

    .line 9
    sub-long/2addr v2, v4

    .line 10
    const-wide/16 v6, 0x4e20

    .line 12
    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 15
    move-result-wide v2

    .line 16
    long-to-int v2, v2

    .line 17
    iget-object v3, v0, LA1/g;->c:Ljava/lang/Object;

    .line 19
    check-cast v3, LA4/r;

    .line 21
    invoke-virtual {v3, v2}, LA4/r;->E(I)V

    .line 24
    iget-object v6, v3, LA4/r;->c:Ljava/lang/Object;

    .line 26
    check-cast v6, [B

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-virtual {v1, v6, v7, v2, v7}, Lq3/g;->t([BIIZ)Z

    .line 32
    const/4 v1, -0x1

    .line 33
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    move v2, v1

    .line 39
    move-wide v9, v6

    .line 40
    :goto_0
    invoke-virtual {v3}, LA4/r;->e()I

    .line 43
    move-result v8

    .line 44
    const/4 v11, 0x4

    .line 45
    if-lt v8, v11, :cond_e

    .line 47
    iget-object v8, v3, LA4/r;->c:Ljava/lang/Object;

    .line 49
    check-cast v8, [B

    .line 51
    iget v12, v3, LA4/r;->a:I

    .line 53
    invoke-static {v12, v8}, LA3/x;->a(I[B)I

    .line 56
    move-result v8

    .line 57
    const/4 v12, 0x1

    .line 58
    const/16 v13, 0x1ba

    .line 60
    if-eq v8, v13, :cond_0

    .line 62
    invoke-virtual {v3, v12}, LA4/r;->I(I)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v3, v11}, LA4/r;->I(I)V

    .line 69
    invoke-static {v3}, LA3/y;->c(LA4/r;)J

    .line 72
    move-result-wide v14

    .line 73
    cmp-long v1, v14, v6

    .line 75
    if-eqz v1, :cond_4

    .line 77
    iget-object v1, v0, LA1/g;->b:Ljava/lang/Object;

    .line 79
    check-cast v1, Ll4/x;

    .line 81
    invoke-virtual {v1, v14, v15}, Ll4/x;->b(J)J

    .line 84
    move-result-wide v14

    .line 85
    cmp-long v1, v14, p2

    .line 87
    if-lez v1, :cond_2

    .line 89
    cmp-long v1, v9, v6

    .line 91
    if-nez v1, :cond_1

    .line 93
    new-instance v1, Lq3/d;

    .line 95
    const/4 v6, -0x1

    .line 96
    move-wide v2, v14

    .line 97
    invoke-direct/range {v1 .. v6}, Lq3/d;-><init>(JJI)V

    .line 100
    return-object v1

    .line 101
    :cond_1
    int-to-long v1, v2

    .line 102
    add-long v9, v4, v1

    .line 104
    new-instance v6, Lq3/d;

    .line 106
    const/4 v11, 0x0

    .line 107
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 112
    invoke-direct/range {v6 .. v11}, Lq3/d;-><init>(JJI)V

    .line 115
    return-object v6

    .line 116
    :cond_2
    move-wide v1, v14

    .line 117
    const-wide/32 v8, 0x186a0

    .line 120
    add-long v14, v1, v8

    .line 122
    cmp-long v8, v14, p2

    .line 124
    if-lez v8, :cond_3

    .line 126
    iget v1, v3, LA4/r;->a:I

    .line 128
    int-to-long v1, v1

    .line 129
    add-long v9, v4, v1

    .line 131
    new-instance v6, Lq3/d;

    .line 133
    const/4 v11, 0x0

    .line 134
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 139
    invoke-direct/range {v6 .. v11}, Lq3/d;-><init>(JJI)V

    .line 142
    return-object v6

    .line 143
    :cond_3
    iget v8, v3, LA4/r;->a:I

    .line 145
    move-wide v9, v1

    .line 146
    move v2, v8

    .line 147
    :cond_4
    iget v1, v3, LA4/r;->b:I

    .line 149
    invoke-virtual {v3}, LA4/r;->e()I

    .line 152
    move-result v8

    .line 153
    const/16 v14, 0xa

    .line 155
    if-ge v8, v14, :cond_5

    .line 157
    invoke-virtual {v3, v1}, LA4/r;->H(I)V

    .line 160
    goto/16 :goto_2

    .line 162
    :cond_5
    const/16 v8, 0x9

    .line 164
    invoke-virtual {v3, v8}, LA4/r;->I(I)V

    .line 167
    invoke-virtual {v3}, LA4/r;->x()I

    .line 170
    move-result v8

    .line 171
    and-int/lit8 v8, v8, 0x7

    .line 173
    invoke-virtual {v3}, LA4/r;->e()I

    .line 176
    move-result v14

    .line 177
    if-ge v14, v8, :cond_6

    .line 179
    invoke-virtual {v3, v1}, LA4/r;->H(I)V

    .line 182
    goto/16 :goto_2

    .line 184
    :cond_6
    invoke-virtual {v3, v8}, LA4/r;->I(I)V

    .line 187
    invoke-virtual {v3}, LA4/r;->e()I

    .line 190
    move-result v8

    .line 191
    if-ge v8, v11, :cond_7

    .line 193
    invoke-virtual {v3, v1}, LA4/r;->H(I)V

    .line 196
    goto :goto_2

    .line 197
    :cond_7
    iget-object v8, v3, LA4/r;->c:Ljava/lang/Object;

    .line 199
    check-cast v8, [B

    .line 201
    iget v14, v3, LA4/r;->a:I

    .line 203
    invoke-static {v14, v8}, LA3/x;->a(I[B)I

    .line 206
    move-result v8

    .line 207
    const/16 v14, 0x1bb

    .line 209
    if-ne v8, v14, :cond_9

    .line 211
    invoke-virtual {v3, v11}, LA4/r;->I(I)V

    .line 214
    invoke-virtual {v3}, LA4/r;->C()I

    .line 217
    move-result v8

    .line 218
    invoke-virtual {v3}, LA4/r;->e()I

    .line 221
    move-result v14

    .line 222
    if-ge v14, v8, :cond_8

    .line 224
    invoke-virtual {v3, v1}, LA4/r;->H(I)V

    .line 227
    goto :goto_2

    .line 228
    :cond_8
    invoke-virtual {v3, v8}, LA4/r;->I(I)V

    .line 231
    :cond_9
    :goto_1
    invoke-virtual {v3}, LA4/r;->e()I

    .line 234
    move-result v8

    .line 235
    if-lt v8, v11, :cond_d

    .line 237
    iget-object v8, v3, LA4/r;->c:Ljava/lang/Object;

    .line 239
    check-cast v8, [B

    .line 241
    iget v14, v3, LA4/r;->a:I

    .line 243
    invoke-static {v14, v8}, LA3/x;->a(I[B)I

    .line 246
    move-result v8

    .line 247
    if-eq v8, v13, :cond_d

    .line 249
    const/16 v14, 0x1b9

    .line 251
    if-ne v8, v14, :cond_a

    .line 253
    goto :goto_2

    .line 254
    :cond_a
    ushr-int/lit8 v8, v8, 0x8

    .line 256
    if-eq v8, v12, :cond_b

    .line 258
    goto :goto_2

    .line 259
    :cond_b
    invoke-virtual {v3, v11}, LA4/r;->I(I)V

    .line 262
    invoke-virtual {v3}, LA4/r;->e()I

    .line 265
    move-result v8

    .line 266
    const/4 v14, 0x2

    .line 267
    if-ge v8, v14, :cond_c

    .line 269
    invoke-virtual {v3, v1}, LA4/r;->H(I)V

    .line 272
    goto :goto_2

    .line 273
    :cond_c
    invoke-virtual {v3}, LA4/r;->C()I

    .line 276
    move-result v8

    .line 277
    iget v14, v3, LA4/r;->b:I

    .line 279
    iget v15, v3, LA4/r;->a:I

    .line 281
    add-int/2addr v15, v8

    .line 282
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 285
    move-result v8

    .line 286
    invoke-virtual {v3, v8}, LA4/r;->H(I)V

    .line 289
    goto :goto_1

    .line 290
    :cond_d
    :goto_2
    iget v1, v3, LA4/r;->a:I

    .line 292
    goto/16 :goto_0

    .line 294
    :cond_e
    cmp-long v2, v9, v6

    .line 296
    if-eqz v2, :cond_f

    .line 298
    int-to-long v1, v1

    .line 299
    add-long v11, v4, v1

    .line 301
    new-instance v8, Lq3/d;

    .line 303
    const/4 v13, -0x2

    .line 304
    invoke-direct/range {v8 .. v13}, Lq3/d;-><init>(JJI)V

    .line 307
    return-object v8

    .line 308
    :cond_f
    sget-object v1, Lq3/d;->d:Lq3/d;

    .line 310
    return-object v1
.end method

.method public i(Lf5/h;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LA4/b;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {p1}, Lf5/h;->j()Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    return-object p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lf5/h;->g()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/os/Bundle;

    .line 21
    if-eqz v1, :cond_1

    .line 23
    const-string v2, "google.messenger"

    .line 25
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    iget-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 33
    check-cast p1, Landroid/os/Bundle;

    .line 35
    invoke-virtual {v0, p1}, LA4/b;->a(Landroid/os/Bundle;)Lf5/q;

    .line 38
    move-result-object p1

    .line 39
    sget-object v0, LA4/i;->c:LA4/i;

    .line 41
    sget-object v1, LA4/d;->d:LA4/d;

    .line 43
    invoke-virtual {p1, v0, v1}, Lf5/q;->m(Ljava/util/concurrent/Executor;Lf5/g;)Lf5/q;

    .line 46
    move-result-object p1

    .line 47
    :cond_1
    return-object p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    move-result-object p1

    .line 5
    const-string v0, "="

    .line 7
    invoke-static {p2, v0, p1}, Lu/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, LA1/g;->b:Ljava/lang/Object;

    .line 13
    check-cast p2, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    return-void
.end method

.method public k(LF0/r0;LF0/Y;)V
    .locals 2

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ls/i;

    .line 5
    invoke-virtual {v0, p1}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, LF0/C0;

    .line 11
    if-nez v1, :cond_0

    .line 13
    invoke-static {}, LF0/C0;->a()LF0/C0;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, p1, v1}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    :cond_0
    iput-object p2, v1, LF0/C0;->c:LF0/Y;

    .line 22
    iget p1, v1, LF0/C0;->a:I

    .line 24
    or-int/lit8 p1, p1, 0x8

    .line 26
    iput p1, v1, LF0/C0;->a:I

    .line 28
    return-void
.end method

.method public l()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LA1/g;->c:Ljava/lang/Object;

    .line 4
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    monitor-exit p0

    .line 27
    throw v0
.end method

.method public m()V
    .locals 2

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, LA1/g;->c:Ljava/lang/Object;

    .line 14
    return-void
.end method

.method public n(LC3/k;)LC3/c;
    .locals 5

    .line 1
    const-string v0, "createCodec:"

    .line 3
    iget-object v1, p1, LC3/k;->a:LC3/p;

    .line 5
    iget-object v1, v1, LC3/p;->a:Ljava/lang/String;

    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ll4/a;->c(Ljava/lang/String;)V

    .line 23
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 27
    :try_start_1
    new-instance v1, LC3/c;

    .line 29
    iget-object v3, p0, LA1/g;->b:Ljava/lang/Object;

    .line 31
    check-cast v3, LC3/b;

    .line 33
    invoke-virtual {v3}, LC3/b;->get()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/os/HandlerThread;

    .line 39
    iget-object v4, p0, LA1/g;->c:Ljava/lang/Object;

    .line 41
    check-cast v4, LC3/b;

    .line 43
    invoke-virtual {v4}, LC3/b;->get()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Landroid/os/HandlerThread;

    .line 49
    invoke-direct {v1, v0, v3, v4}, LC3/c;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    :try_start_2
    invoke-static {}, Ll4/a;->v()V

    .line 55
    iget-object v2, p1, LC3/k;->b:Landroid/media/MediaFormat;

    .line 57
    iget-object v3, p1, LC3/k;->d:Landroid/view/Surface;

    .line 59
    iget-object p1, p1, LC3/k;->e:Landroid/media/MediaCrypto;

    .line 61
    invoke-static {v1, v2, v3, p1}, LC3/c;->b(LC3/c;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    return-object v1

    .line 65
    :catch_0
    move-exception p1

    .line 66
    move-object v2, v1

    .line 67
    goto :goto_0

    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto :goto_0

    .line 70
    :catch_2
    move-exception p1

    .line 71
    move-object v0, v2

    .line 72
    :goto_0
    if-nez v2, :cond_0

    .line 74
    if-eqz v0, :cond_1

    .line 76
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    invoke-virtual {v2}, LC3/c;->a()V

    .line 83
    :cond_1
    :goto_1
    throw p1
.end method

.method public o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 4
    if-gt v0, v1, :cond_0

    .line 6
    return-object p1

    .line 7
    :cond_0
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 9
    check-cast v0, [LH6/a;

    .line 11
    const/4 v2, 0x0

    .line 12
    move-object v3, p1

    .line 13
    :goto_0
    const/4 v4, 0x1

    .line 14
    if-ge v2, v4, :cond_2

    .line 16
    aget-object v4, v0, v2

    .line 18
    array-length v5, v3

    .line 19
    if-gt v5, v1, :cond_1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-interface {v4, p1}, LH6/a;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    :goto_1
    array-length p1, v3

    .line 30
    if-le p1, v1, :cond_3

    .line 32
    iget-object p1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 34
    check-cast p1, LQ6/f;

    .line 36
    invoke-virtual {p1, v3}, LQ6/f;->o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_3
    return-object v3
.end method

.method public bridge synthetic p(LC3/k;)LC3/m;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LA1/g;->n(LC3/k;)LC3/c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public q(LF3/a;)[B
    .locals 4

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/io/ByteArrayOutputStream;

    .line 5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 8
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Ljava/io/DataOutputStream;

    .line 12
    :try_start_0
    iget-object v2, p1, LF3/a;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 21
    iget-object v3, p1, LF3/a;->b:Ljava/lang/String;

    .line 23
    if-eqz v3, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string v3, ""

    .line 28
    :goto_0
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 31
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    .line 34
    iget-wide v2, p1, LF3/a;->c:J

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 39
    iget-wide v2, p1, LF3/a;->d:J

    .line 41
    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 44
    iget-object p1, p1, LF3/a;->e:[B

    .line 46
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 49
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 52
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 55
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-object p1

    .line 57
    :catch_0
    move-exception p1

    .line 58
    new-instance v0, Ljava/lang/RuntimeException;

    .line 60
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 63
    throw v0
.end method

.method public r(I)V
    .locals 4

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    const/4 v1, -0x1

    .line 6
    if-nez v0, :cond_0

    .line 8
    const/16 v0, 0xa

    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 13
    move-result p1

    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 16
    new-array p1, p1, [I

    .line 18
    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 20
    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    .line 23
    return-void

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    if-lt p1, v2, :cond_2

    .line 27
    array-length v2, v0

    .line 28
    :goto_0
    if-gt v2, p1, :cond_1

    .line 30
    mul-int/lit8 v2, v2, 0x2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-array p1, v2, [I

    .line 35
    iput-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 37
    array-length v2, v0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v0, v3, p1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    iget-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 44
    check-cast p1, [I

    .line 46
    array-length v0, v0

    .line 47
    array-length v2, p1

    .line 48
    invoke-static {p1, v0, v2, v1}, Ljava/util/Arrays;->fill([IIII)V

    .line 51
    :cond_2
    return-void
.end method

.method public s(Ljava/lang/Object;)Lf5/q;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 3
    iget-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 5
    check-cast p1, Lz6/d;

    .line 7
    iget-object p1, p1, Lz6/d;->c:Lz6/b;

    .line 9
    iget-object p1, p1, Lz6/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 11
    new-instance v0, LG6/d;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1, p0}, LG6/d;-><init>(ILjava/lang/Object;)V

    .line 17
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lorg/json/JSONObject;

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 32
    check-cast v1, LG6/e;

    .line 34
    iget-object v2, v1, LG6/e;->c:Ljava/lang/Object;

    .line 36
    check-cast v2, Lb7/c;

    .line 38
    invoke-virtual {v2, p1}, Lb7/c;->K(Lorg/json/JSONObject;)LG6/c;

    .line 41
    move-result-object v2

    .line 42
    iget-wide v3, v2, LG6/c;->c:J

    .line 44
    iget-object v5, v1, LG6/e;->e:Ljava/lang/Object;

    .line 46
    check-cast v5, Lo1/f;

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    const-string v6, "Failed to close settings writer."

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "FirebaseCrashlytics"

    .line 56
    invoke-static {v8, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_0

    .line 62
    const-string v7, "Writing settings to cache file..."

    .line 64
    invoke-static {v8, v7, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 67
    :cond_0
    :try_start_0
    const-string v7, "expires_at"

    .line 69
    invoke-virtual {p1, v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 72
    new-instance v3, Ljava/io/FileWriter;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 74
    :try_start_1
    iget-object v4, v5, Lo1/f;->b:Ljava/lang/Object;

    .line 76
    check-cast v4, Ljava/io/File;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    :try_start_2
    invoke-direct {v3, v4}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 81
    :try_start_3
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v3, v4}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v3}, Ljava/io/Writer;->flush()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    :goto_0
    invoke-static {v3, v6}, Ly6/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 94
    goto :goto_3

    .line 95
    :catchall_0
    move-exception p1

    .line 96
    move-object v0, v3

    .line 97
    goto :goto_4

    .line 98
    :catch_0
    move-exception v4

    .line 99
    goto :goto_2

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    goto :goto_4

    .line 102
    :catch_1
    move-exception v4

    .line 103
    :goto_1
    move-object v3, v0

    .line 104
    goto :goto_2

    .line 105
    :catch_2
    move-exception v3

    .line 106
    move-object v4, v3

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    :try_start_4
    const-string v5, "Failed to cache settings"

    .line 110
    invoke-static {v8, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 113
    goto :goto_0

    .line 114
    :goto_3
    const-string v3, "Loaded settings: "

    .line 116
    invoke-static {p1, v3}, LG6/e;->n(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 119
    iget-object p1, v1, LG6/e;->b:Ljava/lang/Object;

    .line 121
    check-cast p1, LG6/g;

    .line 123
    iget-object p1, p1, LG6/g;->f:Ljava/lang/String;

    .line 125
    const-string v3, "com.google.firebase.crashlytics"

    .line 127
    const/4 v4, 0x0

    .line 128
    iget-object v5, v1, LG6/e;->a:Ljava/lang/Object;

    .line 130
    check-cast v5, Landroid/content/Context;

    .line 132
    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 135
    move-result-object v3

    .line 136
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 139
    move-result-object v3

    .line 140
    const-string v4, "existing_instance_identifier"

    .line 142
    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 145
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 148
    iget-object p1, v1, LG6/e;->h:Ljava/lang/Object;

    .line 150
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 152
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 155
    iget-object p1, v1, LG6/e;->i:Ljava/lang/Object;

    .line 157
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 159
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Lf5/i;

    .line 165
    invoke-virtual {p1, v2}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 168
    goto :goto_5

    .line 169
    :goto_4
    invoke-static {v0, v6}, Ly6/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 172
    throw p1

    .line 173
    :cond_1
    :goto_5
    invoke-static {v0}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 176
    move-result-object p1

    .line 177
    return-object p1
.end method

.method public t(IIII)Landroid/view/View;
    .locals 9

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LF0/B0;

    .line 5
    invoke-interface {v0}, LF0/B0;->y()I

    .line 8
    move-result v1

    .line 9
    invoke-interface {v0}, LF0/B0;->j()I

    .line 12
    move-result v2

    .line 13
    if-le p2, p1, :cond_0

    .line 15
    const/4 v3, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v3, -0x1

    .line 18
    :goto_0
    const/4 v4, 0x0

    .line 19
    :goto_1
    if-eq p1, p2, :cond_3

    .line 21
    invoke-interface {v0, p1}, LF0/B0;->x(I)Landroid/view/View;

    .line 24
    move-result-object v5

    .line 25
    invoke-interface {v0, v5}, LF0/B0;->n(Landroid/view/View;)I

    .line 28
    move-result v6

    .line 29
    invoke-interface {v0, v5}, LF0/B0;->B(Landroid/view/View;)I

    .line 32
    move-result v7

    .line 33
    iget-object v8, p0, LA1/g;->c:Ljava/lang/Object;

    .line 35
    check-cast v8, LF0/A0;

    .line 37
    iput v1, v8, LF0/A0;->b:I

    .line 39
    iput v2, v8, LF0/A0;->c:I

    .line 41
    iput v6, v8, LF0/A0;->d:I

    .line 43
    iput v7, v8, LF0/A0;->e:I

    .line 45
    if-eqz p3, :cond_1

    .line 47
    iput p3, v8, LF0/A0;->a:I

    .line 49
    invoke-virtual {v8}, LF0/A0;->a()Z

    .line 52
    move-result v6

    .line 53
    if-eqz v6, :cond_1

    .line 55
    return-object v5

    .line 56
    :cond_1
    if-eqz p4, :cond_2

    .line 58
    iput p4, v8, LF0/A0;->a:I

    .line 60
    invoke-virtual {v8}, LF0/A0;->a()Z

    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_2

    .line 66
    move-object v4, v5

    .line 67
    :cond_2
    add-int/2addr p1, v3

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    return-object v4
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, LA1/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const/16 v1, 0x64

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 18
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    const/16 v1, 0x7b

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    iget-object v1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 40
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    if-ge v3, v2, :cond_1

    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 53
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    add-int/lit8 v4, v2, -0x1

    .line 58
    if-ge v3, v4, :cond_0

    .line 60
    const-string v4, ", "

    .line 62
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/16 v1, 0x7d

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object v0

    .line 77
    return-object v0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "string"

    .line 3
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    iget-object v2, p0, LA1/g;->b:Ljava/lang/Object;

    .line 9
    check-cast v2, Landroid/content/res/Resources;

    .line 11
    invoke-virtual {v2, p1, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public w()V
    .locals 1

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/util/SparseIntArray;

    .line 5
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 8
    return-void
.end method

.method public x(LG7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, LL2/o;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LL2/o;

    .line 8
    iget v1, v0, LL2/o;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LL2/o;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LL2/o;

    .line 22
    invoke-direct {v0, p0, p1}, LL2/o;-><init>(LA1/g;LG7/c;)V

    .line 25
    :goto_0
    iget-object p1, v0, LL2/o;->s:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LL2/o;->u:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object v0, v0, LL2/o;->r:LA1/g;

    .line 38
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 53
    iput-object p0, v0, LL2/o;->r:LA1/g;

    .line 55
    iput v3, v0, LL2/o;->u:I

    .line 57
    iget-object p1, p0, LA1/g;->b:Ljava/lang/Object;

    .line 59
    check-cast p1, LC2/P;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    sget-object v2, LE2/d;->a:Lo7/y;

    .line 66
    new-instance v2, LC2/N;

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-direct {v2, p1, v3}, LC2/N;-><init>(LC2/P;LE7/d;)V

    .line 72
    invoke-static {v2, v0}, LE2/d;->a(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v1, :cond_3

    .line 78
    return-object v1

    .line 79
    :cond_3
    move-object v0, p0

    .line 80
    :goto_1
    check-cast p1, Lv2/c;

    .line 82
    iget-object v0, v0, LA1/g;->c:Ljava/lang/Object;

    .line 84
    check-cast v0, Lb7/c;

    .line 86
    invoke-static {p1, v0}, LZ0/a;->n(Lv2/c;LG2/q;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    return-object p1
.end method

.method public y(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LF0/B0;

    .line 5
    invoke-interface {v0}, LF0/B0;->y()I

    .line 8
    move-result v1

    .line 9
    invoke-interface {v0}, LF0/B0;->j()I

    .line 12
    move-result v2

    .line 13
    invoke-interface {v0, p1}, LF0/B0;->n(Landroid/view/View;)I

    .line 16
    move-result v3

    .line 17
    invoke-interface {v0, p1}, LF0/B0;->B(Landroid/view/View;)I

    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, LA1/g;->c:Ljava/lang/Object;

    .line 23
    check-cast v0, LF0/A0;

    .line 25
    iput v1, v0, LF0/A0;->b:I

    .line 27
    iput v2, v0, LF0/A0;->c:I

    .line 29
    iput v3, v0, LF0/A0;->d:I

    .line 31
    iput p1, v0, LF0/A0;->e:I

    .line 33
    const/16 p1, 0x6003

    .line 35
    iput p1, v0, LF0/A0;->a:I

    .line 37
    invoke-virtual {v0}, LF0/A0;->a()Z

    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public z()V
    .locals 5

    .line 1
    iget-object v0, p0, LA1/g;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 7
    check-cast v1, Ljava/nio/channels/FileChannel;

    .line 9
    if-eqz v1, :cond_0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 14
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_2

    .line 29
    :cond_1
    :goto_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 31
    invoke-direct {v2, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 34
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p0, LA1/g;->c:Ljava/lang/Object;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    :cond_2
    :goto_1
    return-void

    .line 46
    :goto_2
    iget-object v2, p0, LA1/g;->c:Ljava/lang/Object;

    .line 48
    check-cast v2, Ljava/nio/channels/FileChannel;

    .line 50
    if-eqz v2, :cond_3

    .line 52
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    .line 55
    :cond_3
    const/4 v2, 0x0

    .line 56
    iput-object v2, p0, LA1/g;->c:Ljava/lang/Object;

    .line 58
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 60
    const-string v3, "Unable to lock file: \'"

    .line 62
    const-string v4, "\'."

    .line 64
    invoke-static {v3, v0, v4}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    invoke-direct {v2, v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    throw v2
.end method
