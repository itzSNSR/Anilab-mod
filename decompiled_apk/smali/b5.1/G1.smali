.class public final Lb5/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb5/X;
.implements Lf6/a;
.implements Lq1/a;
.implements LD4/l;
.implements LA7/e;


# static fields
.field public static e:Lb5/G1;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, Lb5/G1;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/google/android/gms/internal/measurement/b;

    const-string v0, ""

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/b;

    .line 6
    invoke-direct {p1, v0, v1, v2, v3}, Lcom/google/android/gms/internal/measurement/b;-><init>(Ljava/lang/String;JLjava/util/HashMap;)V

    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void

    .line 8
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 9
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    .line 10
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void

    .line 11
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    return-void

    .line 13
    :sswitch_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "randomUUID().toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    sget-object v0, Lx8/j;->d:Lx8/j;

    invoke-static {p1}, Le0/c;->D(Ljava/lang/String;)Lx8/j;

    move-result-object p1

    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 16
    sget-object p1, Li8/C;->e:Li8/A;

    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 17
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void

    .line 18
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 20
    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xc -> :sswitch_2
        0x12 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lb5/G1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lb5/G1;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 74
    sget-object p1, LH1/d;->a:LC1/c;

    .line 75
    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 76
    new-instance p1, LH1/j;

    invoke-direct {p1}, LH1/j;-><init>()V

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lb5/G1;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lb5/G1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, Lb5/G1;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    new-instance v0, Li/E;

    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object v0, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 66
    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 67
    iput-object p2, p0, Lb5/G1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, Lb5/G1;->a:I

    .line 40
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object p1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 43
    iput-object v1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 44
    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0x11

    iput v0, p0, Lb5/G1;->a:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 27
    new-instance v0, Ln1/b;

    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p1, v1}, Ln1/b;-><init>(LG0/E;I)V

    .line 29
    iput-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 30
    new-instance v0, Ln1/e;

    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p1, v1}, Ln1/e;-><init>(LG0/E;I)V

    .line 32
    iput-object v0, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb7/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb5/G1;->a:I

    const/4 v0, 0x1

    .line 105
    iput v0, p0, Lb5/G1;->a:I

    .line 106
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 107
    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 108
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p1

    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 109
    new-instance p1, LW/e;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LW/e;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/CastDevice;Lu4/D;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lb5/G1;->a:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CastDevice parameter cannot be null"

    invoke-static {p1, v0}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lb5/G1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/b;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lb5/G1;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    move-result-object p1

    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lb5/G1;->a:I

    iput-object p2, p0, Lb5/G1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb5/G1;->c:Ljava/lang/Object;

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 3
    iput p4, p0, Lb5/G1;->a:I

    iput-object p3, p0, Lb5/G1;->b:Ljava/lang/Object;

    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb5/G1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LA4/r;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Lb5/G1;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-object p2, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 70
    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 71
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    const/16 v0, 0x15

    iput v0, p0, Lb5/G1;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 38
    new-instance v0, LD4/q;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p0}, LD4/q;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 39
    new-instance v0, Lo1/i;

    invoke-direct {v0, p1}, Lo1/i;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/internal/d;LO7/a;)V
    .locals 1

    const/16 v0, 0x1c

    iput v0, p0, Lb5/G1;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 35
    check-cast p2, Lkotlin/jvm/internal/i;

    iput-object p2, p0, Lb5/G1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll1/g;Lb5/y;Ld0/d;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0x8

    iput v0, p0, Lb5/G1;->a:I

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p2, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 98
    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 99
    iput-object p3, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 100
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 101
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 102
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 103
    new-instance v6, LO5/g;

    const/4 p2, 0x1

    invoke-direct {v6, v1, p2}, LO5/g;-><init>(Ljava/lang/String;I)V

    .line 104
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Lb5/G1;->x(Ljava/lang/CharSequence;IIIZLd0/m;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(Ll3/D;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lb5/G1;->a:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 113
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 114
    new-instance p1, Ll3/C;

    invoke-direct {p1, p0}, Ll3/C;-><init>(Lb5/G1;)V

    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt0/e;Landroid/support/v4/media/session/y;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, Lb5/G1;->a:I

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 111
    iput-object p2, p0, Lb5/G1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt4/A;Ljava/lang/String;Lt4/i;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, Lb5/G1;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb5/G1;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    const/16 v0, 0xb

    iput v0, p0, Lb5/G1;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    array-length v0, p1

    invoke-static {v0}, Li6/o;->a(I)V

    .line 47
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 48
    invoke-static {p1}, LA0/a;->c(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 49
    sget-object v1, Li6/i;->b:Li6/i;

    .line 50
    iget-object v1, v1, Li6/i;->a:Li6/h;

    .line 51
    const-string v2, "AES/ECB/NoPadding"

    invoke-interface {v1, v2}, Li6/h;->k(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 52
    check-cast v1, Ljavax/crypto/Cipher;

    .line 53
    invoke-virtual {v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 p1, 0x10

    .line 54
    new-array p1, p1, [B

    .line 55
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 56
    invoke-static {p1}, Ll6/b;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 57
    invoke-static {p1}, Ll6/b;->c([B)[B

    move-result-object p1

    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    return-void

    .line 58
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([Ll3/j;)V
    .locals 5

    const/16 v0, 0xf

    iput v0, p0, Lb5/G1;->a:I

    .line 77
    new-instance v0, Ll3/K;

    invoke-direct {v0}, Ll3/K;-><init>()V

    new-instance v1, Ll3/M;

    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    iput v2, v1, Ll3/M;->c:F

    .line 80
    iput v2, v1, Ll3/M;->d:F

    .line 81
    sget-object v2, Ll3/h;->e:Ll3/h;

    iput-object v2, v1, Ll3/M;->e:Ll3/h;

    .line 82
    iput-object v2, v1, Ll3/M;->f:Ll3/h;

    .line 83
    iput-object v2, v1, Ll3/M;->g:Ll3/h;

    .line 84
    iput-object v2, v1, Ll3/M;->h:Ll3/h;

    .line 85
    sget-object v2, Ll3/j;->a:Ljava/nio/ByteBuffer;

    iput-object v2, v1, Ll3/M;->k:Ljava/nio/ByteBuffer;

    .line 86
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v3

    iput-object v3, v1, Ll3/M;->l:Ljava/nio/ShortBuffer;

    .line 87
    iput-object v2, v1, Ll3/M;->m:Ljava/nio/ByteBuffer;

    const/4 v2, -0x1

    .line 88
    iput v2, v1, Ll3/M;->b:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    array-length v2, p1

    add-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Ll3/j;

    iput-object v2, p0, Lb5/G1;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    .line 91
    array-length v4, p1

    invoke-static {p1, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    iput-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 93
    iput-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 94
    array-length v3, p1

    aput-object v0, v2, v3

    .line 95
    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    aput-object v1, v2, p1

    return-void
.end method

.method public static f(Lj3/S;)Ln3/e;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, LA4/r;

    .line 5
    const/4 v3, 0x3

    .line 6
    invoke-direct {v2, v3, v1}, LA4/r;-><init>(IZ)V

    .line 9
    new-instance v6, Lb5/G1;

    .line 11
    iget-object v3, p0, Lj3/S;->b:Landroid/net/Uri;

    .line 13
    const/4 v10, 0x0

    .line 14
    if-nez v3, :cond_0

    .line 16
    move-object v3, v10

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    move-result-object v3

    .line 22
    :goto_0
    invoke-direct {v6, v3, v2}, Lb5/G1;-><init>(Ljava/lang/String;LA4/r;)V

    .line 25
    iget-object v2, p0, Lj3/S;->c:LP5/X;

    .line 27
    invoke-virtual {v2}, LP5/X;->c()LP5/I;

    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, LP5/A;->i()LP5/f0;

    .line 34
    move-result-object v2

    .line 35
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/util/Map$Entry;

    .line 47
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Ljava/lang/String;

    .line 53
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v5, v6, Lb5/G1;->d:Ljava/lang/Object;

    .line 67
    check-cast v5, Ljava/util/HashMap;

    .line 69
    monitor-enter v5

    .line 70
    :try_start_0
    iget-object v7, v6, Lb5/G1;->d:Ljava/lang/Object;

    .line 72
    check-cast v7, Ljava/util/HashMap;

    .line 74
    invoke-virtual {v7, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    monitor-exit v5

    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw p0

    .line 83
    :cond_1
    new-instance v7, Ljava/util/HashMap;

    .line 85
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 88
    sget-object v2, Lj3/g;->a:Ljava/util/UUID;

    .line 90
    new-instance v9, Le1/q;

    .line 92
    const/4 v2, -0x1

    .line 93
    invoke-direct {v9, v2}, Le1/q;-><init>(I)V

    .line 96
    iget-object v5, p0, Lj3/S;->a:Ljava/util/UUID;

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object v2, p0, Lj3/S;->d:LP5/S;

    .line 103
    invoke-static {v2}, Lv4/e;->U(Ljava/util/Collection;)[I

    .line 106
    move-result-object v2

    .line 107
    array-length v3, v2

    .line 108
    move v4, v1

    .line 109
    :goto_2
    if-ge v4, v3, :cond_4

    .line 111
    aget v8, v2, v4

    .line 113
    const/4 v11, 0x2

    .line 114
    if-eq v8, v11, :cond_3

    .line 116
    if-ne v8, v0, :cond_2

    .line 118
    goto :goto_3

    .line 119
    :cond_2
    move v8, v1

    .line 120
    goto :goto_4

    .line 121
    :cond_3
    :goto_3
    move v8, v0

    .line 122
    :goto_4
    invoke-static {v8}, Ll4/a;->h(Z)V

    .line 125
    add-int/2addr v4, v0

    .line 126
    goto :goto_2

    .line 127
    :cond_4
    invoke-virtual {v2}, [I->clone()Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    move-object v8, v0

    .line 132
    check-cast v8, [I

    .line 134
    new-instance v4, Ln3/e;

    .line 136
    invoke-direct/range {v4 .. v9}, Ln3/e;-><init>(Ljava/util/UUID;Lb5/G1;Ljava/util/HashMap;[ILe1/q;)V

    .line 139
    iget-object p0, p0, Lj3/S;->e:[B

    .line 141
    if-eqz p0, :cond_5

    .line 143
    array-length v0, p0

    .line 144
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 147
    move-result-object v10

    .line 148
    :cond_5
    iget-object p0, v4, Ln3/e;->j:Ljava/util/ArrayList;

    .line 150
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Ll4/a;->m(Z)V

    .line 157
    iput-object v10, v4, Ln3/e;->s:[B

    .line 159
    return-object v4
.end method

.method public static g(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 16
    move-result p1

    .line 17
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    if-eq p1, v2, :cond_6

    .line 24
    if-eq v1, v2, :cond_6

    .line 26
    if-eq p1, v1, :cond_1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const-class v2, Ld0/v;

    .line 31
    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 34
    move-result-object v1

    .line 35
    check-cast v1, [Ld0/v;

    .line 37
    if-eqz v1, :cond_6

    .line 39
    array-length v2, v1

    .line 40
    if-lez v2, :cond_6

    .line 42
    array-length v2, v1

    .line 43
    move v3, v0

    .line 44
    :goto_0
    if-ge v3, v2, :cond_6

    .line 46
    aget-object v4, v1, v3

    .line 48
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 51
    move-result v5

    .line 52
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 55
    move-result v4

    .line 56
    if-eqz p2, :cond_2

    .line 58
    if-eq v5, p1, :cond_4

    .line 60
    :cond_2
    if-nez p2, :cond_3

    .line 62
    if-eq v4, p1, :cond_4

    .line 64
    :cond_3
    if-le p1, v5, :cond_5

    .line 66
    if-ge p1, v4, :cond_5

    .line 68
    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 71
    const/4 p0, 0x1

    .line 72
    return p0

    .line 73
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_6
    :goto_1
    return v0
.end method

.method public static j(LA4/r;Ljava/lang/String;[BLjava/util/Map;)[B
    .locals 25

    .line 1
    new-instance v1, Lk4/V;

    .line 3
    invoke-virtual/range {p0 .. p0}, LA4/r;->c()Lk4/m;

    .line 6
    move-result-object v0

    .line 7
    invoke-direct {v1, v0}, Lk4/V;-><init>(Lk4/m;)V

    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 12
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    move-result-object v3

    .line 16
    const-string v13, "The uri must be set."

    .line 18
    invoke-static {v3, v13}, Ll4/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v2, Lk4/p;

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v4, 0x2

    .line 26
    const-wide/16 v7, 0x0

    .line 28
    const-wide/16 v9, -0x1

    .line 30
    move-object/from16 v5, p2

    .line 32
    move-object/from16 v6, p3

    .line 34
    invoke-direct/range {v2 .. v12}, Lk4/p;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 37
    const/4 v3, 0x0

    .line 38
    move-object v4, v2

    .line 39
    move v5, v3

    .line 40
    :goto_0
    :try_start_0
    new-instance v6, Lk4/o;

    .line 42
    invoke-direct {v6, v1, v4}, Lk4/o;-><init>(Lk4/m;Lk4/p;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    :try_start_1
    invoke-static {v6}, Ll4/y;->R(Ljava/io/InputStream;)[B

    .line 48
    move-result-object v0
    :try_end_1
    .catch Lk4/D; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    :try_start_2
    invoke-static {v6}, Ll4/y;->g(Ljava/io/Closeable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52
    return-object v0

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v10, v0

    .line 55
    goto/16 :goto_2

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    goto :goto_1

    .line 59
    :catch_1
    move-exception v0

    .line 60
    :try_start_3
    iget v7, v0, Lk4/D;->d:I

    .line 62
    const/16 v8, 0x133

    .line 64
    const/4 v9, 0x0

    .line 65
    if-eq v7, v8, :cond_0

    .line 67
    const/16 v8, 0x134

    .line 69
    if-ne v7, v8, :cond_1

    .line 71
    :cond_0
    const/4 v7, 0x5

    .line 72
    if-ge v5, v7, :cond_1

    .line 74
    iget-object v7, v0, Lk4/D;->e:Ljava/util/Map;

    .line 76
    if-eqz v7, :cond_1

    .line 78
    const-string v8, "Location"

    .line 80
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Ljava/util/List;

    .line 86
    if-eqz v7, :cond_1

    .line 88
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 91
    move-result v8

    .line 92
    if-nez v8, :cond_1

    .line 94
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    move-result-object v7

    .line 98
    move-object v9, v7

    .line 99
    check-cast v9, Ljava/lang/String;

    .line 101
    :cond_1
    if-eqz v9, :cond_2

    .line 103
    add-int/lit8 v5, v5, 0x1

    .line 105
    invoke-virtual {v4}, Lk4/p;->a()LB3/c;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    move-result-object v4

    .line 113
    iput-object v4, v0, LB3/c;->e:Ljava/lang/Object;

    .line 115
    invoke-static {v4, v13}, Ll4/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    new-instance v14, Lk4/p;

    .line 120
    iget-object v4, v0, LB3/c;->e:Ljava/lang/Object;

    .line 122
    move-object v15, v4

    .line 123
    check-cast v15, Landroid/net/Uri;

    .line 125
    iget v4, v0, LB3/c;->a:I

    .line 127
    iget-object v7, v0, LB3/c;->f:Ljava/lang/Object;

    .line 129
    move-object/from16 v17, v7

    .line 131
    check-cast v17, [B

    .line 133
    iget-object v7, v0, LB3/c;->g:Ljava/lang/Object;

    .line 135
    move-object/from16 v18, v7

    .line 137
    check-cast v18, Ljava/util/Map;

    .line 139
    iget-wide v7, v0, LB3/c;->b:J

    .line 141
    iget-wide v9, v0, LB3/c;->c:J

    .line 143
    iget-object v11, v0, LB3/c;->h:Ljava/lang/Object;

    .line 145
    move-object/from16 v23, v11

    .line 147
    check-cast v23, Ljava/lang/String;

    .line 149
    iget v0, v0, LB3/c;->d:I

    .line 151
    move/from16 v24, v0

    .line 153
    move/from16 v16, v4

    .line 155
    move-wide/from16 v19, v7

    .line 157
    move-wide/from16 v21, v9

    .line 159
    invoke-direct/range {v14 .. v24}, Lk4/p;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 162
    :try_start_4
    invoke-static {v6}, Ll4/y;->g(Ljava/io/Closeable;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 165
    move-object v4, v14

    .line 166
    goto :goto_0

    .line 167
    :cond_2
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 168
    :goto_1
    :try_start_6
    invoke-static {v6}, Ll4/y;->g(Ljava/io/Closeable;)V

    .line 171
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 172
    :goto_2
    new-instance v4, Ln3/B;

    .line 174
    iget-object v6, v1, Lk4/V;->c:Landroid/net/Uri;

    .line 176
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    iget-object v0, v1, Lk4/V;->a:Lk4/m;

    .line 181
    invoke-interface {v0}, Lk4/m;->l()Ljava/util/Map;

    .line 184
    move-result-object v7

    .line 185
    iget-wide v8, v1, Lk4/V;->b:J

    .line 187
    move-object v5, v2

    .line 188
    invoke-direct/range {v4 .. v10}, Ln3/B;-><init>(Lk4/p;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 191
    throw v4
.end method

.method public static v(Landroid/content/Context;Landroid/util/AttributeSet;[I)Lb5/G1;
    .locals 1

    .line 1
    new-instance v0, Lb5/G1;

    .line 3
    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p0, p1}, Lb5/G1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 10
    return-object v0
.end method

.method public static w(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lb5/G1;
    .locals 2

    .line 1
    new-instance v0, Lb5/G1;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 7
    move-result-object p1

    .line 8
    invoke-direct {v0, p0, p1}, Lb5/G1;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 11
    return-object v0
.end method


# virtual methods
.method public A(I)V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 3
    if-eq p1, v0, :cond_1

    .line 5
    const/16 v0, 0x20

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    .line 12
    mul-int/lit8 p1, p1, 0x8

    .line 14
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object p1

    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    const/4 v2, 0x0

    .line 22
    aput-object p1, v1, v2

    .line 24
    const-string p1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    .line 26
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 33
    throw v0

    .line 34
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 40
    return-void
.end method

.method public B(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 5
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, Ljava/util/HashMap;

    .line 12
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 21
    check-cast p3, Ljava/util/HashMap;

    .line 23
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    return-void
.end method

.method public H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget v3, p0, Lb5/G1;->a:I

    .line 6
    check-cast p1, Ly4/w;

    .line 8
    check-cast p2, Lf5/i;

    .line 10
    packed-switch v3, :pswitch_data_0

    .line 13
    iget-object v3, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 15
    check-cast v3, Lt4/A;

    .line 17
    iget v3, v3, Lt4/A;->F:I

    .line 19
    if-eq v3, v1, :cond_0

    .line 21
    move v3, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v3, v2

    .line 24
    :goto_0
    const-string v4, "Not active connection"

    .line 26
    invoke-static {v4, v3}, LF4/y;->j(Ljava/lang/String;Z)V

    .line 29
    iget-object v3, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 31
    check-cast v3, Lt4/f;

    .line 33
    if-eqz v3, :cond_1

    .line 35
    iget-object v3, p1, LF4/e;->c:Landroid/content/Context;

    .line 37
    new-instance v3, LC4/g;

    .line 39
    invoke-direct {v3, v0, v0, v2, v1}, LC4/g;-><init>(IIIZ)V

    .line 42
    invoke-virtual {p1}, LF4/e;->u()Landroid/os/IInterface;

    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ly4/g;

    .line 48
    new-instance v0, LC4/f;

    .line 50
    invoke-direct {v0, v3}, LC4/f;-><init>(LC4/g;)V

    .line 53
    invoke-virtual {p1}, LS4/a;->Q()Landroid/os/Parcel;

    .line 56
    move-result-object v1

    .line 57
    iget-object v2, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 61
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 67
    const/16 v0, 0xc

    .line 69
    invoke-virtual {p1, v1, v0}, LS4/a;->i1(Landroid/os/Parcel;I)V

    .line 72
    :cond_1
    const/4 p1, 0x0

    .line 73
    invoke-virtual {p2, p1}, Lf5/i;->b(Ljava/lang/Object;)V

    .line 76
    return-void

    .line 77
    :pswitch_0
    sget-object v3, Lt4/A;->G:Ly4/b;

    .line 79
    iget-object v3, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 81
    check-cast v3, Lt4/A;

    .line 83
    iget v4, v3, Lt4/A;->F:I

    .line 85
    const/4 v5, 0x3

    .line 86
    if-ne v4, v5, :cond_2

    .line 88
    move v4, v1

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move v4, v2

    .line 91
    :goto_1
    const-string v5, "Not connected to device"

    .line 93
    invoke-static {v5, v4}, LF4/y;->j(Ljava/lang/String;Z)V

    .line 96
    iget-object v4, p1, LF4/e;->c:Landroid/content/Context;

    .line 98
    new-instance v4, LC4/g;

    .line 100
    invoke-direct {v4, v0, v0, v2, v1}, LC4/g;-><init>(IIIZ)V

    .line 103
    invoke-virtual {p1}, LF4/e;->u()Landroid/os/IInterface;

    .line 106
    move-result-object p1

    .line 107
    check-cast p1, Ly4/g;

    .line 109
    new-instance v0, LC4/f;

    .line 111
    invoke-direct {v0, v4}, LC4/f;-><init>(LC4/g;)V

    .line 114
    invoke-virtual {p1}, LS4/a;->Q()Landroid/os/Parcel;

    .line 117
    move-result-object v1

    .line 118
    iget-object v2, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 122
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 125
    iget-object v2, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 127
    check-cast v2, Lt4/i;

    .line 129
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 132
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 135
    const/16 v0, 0xd

    .line 137
    invoke-virtual {p1, v1, v0}, LS4/a;->i1(Landroid/os/Parcel;I)V

    .line 140
    iget-object p1, v3, Lt4/A;->r:Ljava/lang/Object;

    .line 142
    monitor-enter p1

    .line 143
    :try_start_0
    iget-object v0, v3, Lt4/A;->o:Lf5/i;

    .line 145
    if-eqz v0, :cond_3

    .line 147
    const/16 v0, 0x9ad

    .line 149
    invoke-virtual {v3, v0}, Lt4/A;->h(I)V

    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception p2

    .line 154
    goto :goto_3

    .line 155
    :cond_3
    :goto_2
    iput-object p2, v3, Lt4/A;->o:Lf5/i;

    .line 157
    monitor-exit p1

    .line 158
    return-void

    .line 159
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    throw p2

    .line 161
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public a(I[B)[B
    .locals 9

    .line 1
    const/16 v0, 0x10

    .line 3
    if-gt p1, v0, :cond_4

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1}, LA0/a;->c(I)Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_3

    .line 12
    sget-object v2, Li6/i;->b:Li6/i;

    .line 14
    iget-object v2, v2, Li6/i;->a:Li6/h;

    .line 16
    const-string v3, "AES/ECB/NoPadding"

    .line 18
    invoke-interface {v2, v3}, Li6/h;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljavax/crypto/Cipher;

    .line 24
    iget-object v3, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 26
    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 28
    invoke-virtual {v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 31
    array-length v3, p2

    .line 32
    int-to-double v3, v3

    .line 33
    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    .line 35
    div-double/2addr v3, v5

    .line 36
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 39
    move-result-wide v3

    .line 40
    double-to-int v3, v3

    .line 41
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 44
    move-result v3

    .line 45
    mul-int/lit8 v4, v3, 0x10

    .line 47
    array-length v5, p2

    .line 48
    const/4 v6, 0x0

    .line 49
    if-ne v4, v5, :cond_0

    .line 51
    add-int/lit8 v4, v3, -0x1

    .line 53
    mul-int/2addr v4, v0

    .line 54
    iget-object v5, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 56
    check-cast v5, [B

    .line 58
    invoke-static {v4, v6, v0, p2, v5}, Lcom/google/android/gms/internal/measurement/C1;->P(III[B[B)[B

    .line 61
    move-result-object v4

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    add-int/lit8 v4, v3, -0x1

    .line 65
    mul-int/2addr v4, v0

    .line 66
    array-length v5, p2

    .line 67
    invoke-static {p2, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 70
    move-result-object v4

    .line 71
    array-length v5, v4

    .line 72
    if-ge v5, v0, :cond_2

    .line 74
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 77
    move-result-object v5

    .line 78
    array-length v4, v4

    .line 79
    const/16 v7, -0x80

    .line 81
    aput-byte v7, v5, v4

    .line 83
    iget-object v4, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 85
    check-cast v4, [B

    .line 87
    invoke-static {v5, v4}, Lcom/google/android/gms/internal/measurement/C1;->Q([B[B)[B

    .line 90
    move-result-object v4

    .line 91
    :goto_0
    new-array v5, v0, [B

    .line 93
    move v7, v6

    .line 94
    :goto_1
    add-int/lit8 v8, v3, -0x1

    .line 96
    if-ge v7, v8, :cond_1

    .line 98
    mul-int/lit8 v8, v7, 0x10

    .line 100
    invoke-static {v6, v8, v0, v5, p2}, Lcom/google/android/gms/internal/measurement/C1;->P(III[B[B)[B

    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v7, v7, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/C1;->Q([B[B)[B

    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {v2, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 118
    move-result-object p2

    .line 119
    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 122
    move-result-object p1

    .line 123
    return-object p1

    .line 124
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 126
    const-string p2, "x must be smaller than a block."

    .line 128
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    throw p1

    .line 132
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 134
    const-string p2, "Can not use AES-CMAC in FIPS-mode."

    .line 136
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 139
    throw p1

    .line 140
    :cond_4
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    .line 142
    const-string p2, "outputLength too large, max is 16 bytes"

    .line 144
    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 147
    throw p1
.end method

.method public b()Lc6/a;
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc6/e;

    .line 5
    if-eqz v0, :cond_9

    .line 7
    iget-object v1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, Li/G;

    .line 11
    if-eqz v1, :cond_9

    .line 13
    iget-object v1, v1, Li/G;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Lk6/a;

    .line 17
    iget-object v1, v1, Lk6/a;->a:[B

    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, Lc6/e;->b:I

    .line 22
    if-ne v2, v1, :cond_8

    .line 24
    sget-object v1, Lc6/d;->f:Lc6/d;

    .line 26
    iget-object v0, v0, Lc6/e;->d:Lc6/d;

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    iget-object v2, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 52
    if-nez v2, :cond_7

    .line 54
    :goto_1
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    new-array v0, v2, [B

    .line 59
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 62
    move-result-object v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    sget-object v1, Lc6/d;->e:Lc6/d;

    .line 66
    const/4 v3, 0x5

    .line 67
    if-eq v0, v1, :cond_6

    .line 69
    sget-object v1, Lc6/d;->d:Lc6/d;

    .line 71
    if-ne v0, v1, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    sget-object v1, Lc6/d;->c:Lc6/d;

    .line 76
    if-ne v0, v1, :cond_5

    .line 78
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    const-string v2, "Unknown AesCmacParametersParameters.Variant: "

    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    iget-object v2, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 119
    check-cast v2, Lc6/e;

    .line 121
    iget-object v2, v2, Lc6/e;->d:Lc6/d;

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0

    .line 134
    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 161
    move-result-object v0

    .line 162
    :goto_3
    new-instance v1, Lc6/a;

    .line 164
    iget-object v2, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 166
    check-cast v2, Lc6/e;

    .line 168
    invoke-direct {v1, v2, v0}, Lc6/a;-><init>(Lc6/e;Lk6/a;)V

    .line 171
    return-object v1

    .line 172
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 174
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 176
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v0

    .line 180
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 182
    const-string v1, "Key size mismatch"

    .line 184
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 187
    throw v0

    .line 188
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 190
    const-string v1, "Cannot build without parameters and/or key material"

    .line 192
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 195
    throw v0
.end method

.method public c()Lc6/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/Integer;

    .line 5
    if-eqz v0, :cond_2

    .line 7
    iget-object v1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 11
    if-eqz v1, :cond_1

    .line 13
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 15
    check-cast v1, Lc6/d;

    .line 17
    if-eqz v1, :cond_0

    .line 19
    new-instance v1, Lc6/e;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    iget-object v2, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 35
    check-cast v3, Lc6/d;

    .line 37
    invoke-direct {v1, v0, v2, v3}, Lc6/e;-><init>(IILc6/d;)V

    .line 40
    return-object v1

    .line 41
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 43
    const-string v1, "variant not set"

    .line 45
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 48
    throw v0

    .line 49
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 51
    const-string v1, "tag size not set"

    .line 53
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    throw v0

    .line 57
    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 59
    const-string v1, "key size not set"

    .line 61
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lb5/G1;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Lb5/G1;

    .line 13
    iget-object v1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Lcom/google/android/gms/internal/measurement/b;

    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lb5/G1;-><init>(Lcom/google/android/gms/internal/measurement/b;)V

    .line 24
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 26
    check-cast v1, Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-ge v3, v2, :cond_0

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    check-cast v4, Lcom/google/android/gms/internal/measurement/b;

    .line 43
    iget-object v5, v0, Lb5/G1;->d:Ljava/lang/Object;

    .line 45
    check-cast v5, Ljava/util/ArrayList;

    .line 47
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/b;->a()Lcom/google/android/gms/internal/measurement/b;

    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public d()Lc6/j;
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lc6/k;

    .line 5
    if-eqz v0, :cond_9

    .line 7
    iget-object v1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, Li/G;

    .line 11
    if-eqz v1, :cond_9

    .line 13
    iget-object v1, v1, Li/G;->b:Ljava/lang/Object;

    .line 15
    check-cast v1, Lk6/a;

    .line 17
    iget-object v1, v1, Lk6/a;->a:[B

    .line 19
    array-length v1, v1

    .line 20
    iget v2, v0, Lc6/k;->b:I

    .line 22
    if-ne v2, v1, :cond_8

    .line 24
    sget-object v1, Lc6/d;->o:Lc6/d;

    .line 26
    iget-object v0, v0, Lc6/k;->d:Lc6/d;

    .line 28
    if-eq v0, v1, :cond_1

    .line 30
    iget-object v2, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 32
    check-cast v2, Ljava/lang/Integer;

    .line 34
    if-eqz v2, :cond_0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 39
    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 41
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 44
    throw v0

    .line 45
    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-object v2, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 50
    check-cast v2, Ljava/lang/Integer;

    .line 52
    if-nez v2, :cond_7

    .line 54
    :goto_1
    const/4 v2, 0x0

    .line 55
    if-ne v0, v1, :cond_3

    .line 57
    new-array v0, v2, [B

    .line 59
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 62
    move-result-object v0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    sget-object v1, Lc6/d;->n:Lc6/d;

    .line 66
    const/4 v3, 0x5

    .line 67
    if-eq v0, v1, :cond_6

    .line 69
    sget-object v1, Lc6/d;->m:Lc6/d;

    .line 71
    if-ne v0, v1, :cond_4

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    sget-object v1, Lc6/d;->l:Lc6/d;

    .line 76
    if-ne v0, v1, :cond_5

    .line 78
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 86
    move-result-object v0

    .line 87
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 89
    check-cast v1, Ljava/lang/Integer;

    .line 91
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 106
    move-result-object v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 110
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    const-string v2, "Unknown HmacParameters.Variant: "

    .line 114
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    iget-object v2, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 119
    check-cast v2, Lc6/k;

    .line 121
    iget-object v2, v2, Lc6/k;->d:Lc6/d;

    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 133
    throw v0

    .line 134
    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 141
    move-result-object v0

    .line 142
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result v1

    .line 150
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0}, Lk6/a;->a([B)Lk6/a;

    .line 161
    move-result-object v0

    .line 162
    :goto_3
    new-instance v1, Lc6/j;

    .line 164
    iget-object v2, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 166
    check-cast v2, Lc6/k;

    .line 168
    invoke-direct {v1, v2, v0}, Lc6/j;-><init>(Lc6/k;Lk6/a;)V

    .line 171
    return-object v1

    .line 172
    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 174
    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 176
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 179
    throw v0

    .line 180
    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 182
    const-string v1, "Key size mismatch"

    .line 184
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 187
    throw v0

    .line 188
    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 190
    const-string v1, "Cannot build without parameters and/or key material"

    .line 192
    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 195
    throw v0
.end method

.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/support/v4/media/session/y;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 9
    check-cast v1, Lt0/e;

    .line 11
    iget-object v1, v1, Lt0/e;->n:Ll3/b;

    .line 13
    iget v1, v1, Ll3/b;->d:I

    .line 15
    iget-object v0, v0, Landroid/support/v4/media/session/y;->b:Ljava/lang/Object;

    .line 17
    check-cast v0, Landroid/support/v4/media/session/t;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    new-instance v2, Landroid/media/AudioAttributes$Builder;

    .line 24
    invoke-direct {v2}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 27
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    .line 30
    iget-object v0, v0, Landroid/support/v4/media/session/t;->a:Landroid/media/session/MediaSession;

    .line 32
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setPlaybackToLocal(Landroid/media/AudioAttributes;)V

    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 42
    :cond_0
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 4
    check-cast v1, Lu0/g;

    .line 6
    if-nez v1, :cond_1

    .line 8
    iget-object v1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Lkotlin/jvm/internal/i;

    .line 12
    invoke-interface {v1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 18
    sget-object v2, Lu0/h;->b:Ls/e;

    .line 20
    iget-object v3, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 22
    check-cast v3, Lkotlin/jvm/internal/d;

    .line 24
    invoke-virtual {v2, v3}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Ljava/lang/reflect/Method;

    .line 30
    if-nez v4, :cond_0

    .line 32
    invoke-static {v3}, Ll6/b;->f(LU7/c;)Ljava/lang/Class;

    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lu0/h;->a:[Ljava/lang/Class;

    .line 38
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 41
    move-result-object v5

    .line 42
    check-cast v5, [Ljava/lang/Class;

    .line 44
    const-string v6, "fromBundle"

    .line 46
    invoke-virtual {v4, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v2, v3, v4}, Ls/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string v2, "navArgsClass.java.getMet\u2026                        }"

    .line 55
    invoke-static {v4, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    :cond_0
    const/4 v2, 0x0

    .line 59
    new-array v0, v0, [Ljava/lang/Object;

    .line 61
    const/4 v3, 0x0

    .line 62
    aput-object v1, v0, v3

    .line 64
    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    const-string v1, "null cannot be cast to non-null type Args of androidx.navigation.NavArgsLazy"

    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    check-cast v0, Lu0/g;

    .line 75
    iput-object v0, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 77
    return-object v0

    .line 78
    :cond_1
    return-object v1
.end method

.method public h(Ljava/util/UUID;Ln3/t;)[B
    .locals 12

    .line 1
    iget-object v0, p2, Ln3/t;->b:Ljava/lang/String;

    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 13
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_4

    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 24
    sget-object v2, Lj3/g;->e:Ljava/util/UUID;

    .line 26
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const-string v3, "text/xml"

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    sget-object v3, Lj3/g;->c:Ljava/util/UUID;

    .line 37
    invoke-virtual {v3, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 43
    const-string v3, "application/json"

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string v3, "application/octet-stream"

    .line 48
    :goto_0
    const-string v4, "Content-Type"

    .line 50
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    invoke-virtual {v2, p1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 59
    const-string p1, "SOAPAction"

    .line 61
    const-string v2, "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense"

    .line 63
    invoke-virtual {v1, p1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    :cond_3
    iget-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 68
    check-cast p1, Ljava/util/HashMap;

    .line 70
    monitor-enter p1

    .line 71
    :try_start_0
    iget-object v2, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 73
    check-cast v2, Ljava/util/HashMap;

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 78
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    iget-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 81
    check-cast p1, LA4/r;

    .line 83
    iget-object p2, p2, Ln3/t;->a:[B

    .line 85
    invoke-static {p1, v0, p2, v1}, Lb5/G1;->j(LA4/r;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 88
    move-result-object p1

    .line 89
    return-object p1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    move-object p2, v0

    .line 92
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw p2

    .line 94
    :cond_4
    new-instance v0, Ln3/B;

    .line 96
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 98
    sget-object v2, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 100
    const-string p1, "The uri must be set."

    .line 102
    invoke-static {v2, p1}, Ll4/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v1, Lk4/p;

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const/4 v3, 0x1

    .line 110
    const/4 v4, 0x0

    .line 111
    const-wide/16 v6, 0x0

    .line 113
    const-wide/16 v8, -0x1

    .line 115
    invoke-direct/range {v1 .. v11}, Lk4/p;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 118
    sget-object v3, LP5/X;->g:LP5/X;

    .line 120
    new-instance v6, Ljava/lang/IllegalStateException;

    .line 122
    const-string p1, "No license URL"

    .line 124
    invoke-direct {v6, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 127
    const-wide/16 v4, 0x0

    .line 129
    invoke-direct/range {v0 .. v6}, Ln3/B;-><init>(Lk4/p;Landroid/net/Uri;Ljava/util/Map;JLjava/lang/Exception;)V

    .line 132
    throw v0
.end method

.method public i(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo1/i;

    .line 5
    invoke-virtual {v0, p1}, Lo1/i;->execute(Ljava/lang/Runnable;)V

    .line 8
    return-void
.end method

.method public k(Ln3/u;)[B
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p1, Ln3/u;->b:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "&signedRequest="

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object p1, p1, Ln3/u;->a:[B

    .line 18
    invoke-static {p1}, Ll4/y;->m([B)Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 31
    iget-object v1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 33
    check-cast v1, LA4/r;

    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v1, p1, v2, v0}, Lb5/G1;->j(LA4/r;Ljava/lang/String;[BLjava/util/Map;)[B

    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public l(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 3
    check-cast p1, Lb5/J1;

    .line 5
    invoke-static {p1}, LA0/a;->v(Lb5/J1;)V

    .line 8
    const/4 p5, 0x0

    .line 9
    if-nez p4, :cond_0

    .line 11
    :try_start_0
    new-array p4, p5, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    goto/16 :goto_2

    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 19
    check-cast v0, Lb5/K1;

    .line 21
    const/16 v1, 0xc8

    .line 23
    iget-wide v2, v0, Lb5/K1;->a:J

    .line 25
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 29
    if-eq p2, v1, :cond_1

    .line 31
    const/16 v1, 0xcc

    .line 33
    if-ne p2, v1, :cond_3

    .line 35
    move p2, v1

    .line 36
    :cond_1
    if-nez p3, :cond_3

    .line 38
    :try_start_1
    iget-object p3, p1, Lb5/J1;->c:Lb5/n;

    .line 40
    invoke-static {p3}, Lb5/J1;->J(Lb5/D1;)V

    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p3, p4}, Lb5/n;->z0(Ljava/lang/Long;)V

    .line 50
    invoke-virtual {p1}, Lb5/J1;->A()Lb5/V;

    .line 53
    move-result-object p3

    .line 54
    iget-object p3, p3, Lb5/V;->n:Lb5/T;

    .line 56
    const-string p4, "Successfully uploaded batch from upload queue. appId, status"

    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p3, v0, p2, p4}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Lb5/J1;->h0()Lb5/g;

    .line 68
    move-result-object p2

    .line 69
    sget-object p3, Lb5/E;->N0:Lb5/D;

    .line 71
    const/4 p4, 0x0

    .line 72
    invoke-virtual {p2, p4, p3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_2

    .line 78
    iget-object p2, p1, Lb5/J1;->b:Lb5/Z;

    .line 80
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 83
    invoke-virtual {p2}, Lb5/Z;->K0()Z

    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_2

    .line 89
    iget-object p2, p1, Lb5/J1;->c:Lb5/n;

    .line 91
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 94
    invoke-virtual {p2, v0}, Lb5/n;->K0(Ljava/lang/String;)Z

    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_2

    .line 100
    invoke-virtual {p1, v0}, Lb5/J1;->Z(Ljava/lang/String;)V

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {p1}, Lb5/J1;->C()V

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    new-instance v1, Ljava/lang/String;

    .line 110
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 112
    invoke-direct {v1, p4, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 118
    move-result p4

    .line 119
    const/16 v4, 0x20

    .line 121
    invoke-static {v4, p4}, Ljava/lang/Math;->min(II)I

    .line 124
    move-result p4

    .line 125
    invoke-virtual {v1, p5, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    move-result-object p4

    .line 129
    invoke-virtual {p1}, Lb5/J1;->A()Lb5/V;

    .line 132
    move-result-object v1

    .line 133
    iget-object v1, v1, Lb5/V;->k:Lb5/T;

    .line 135
    const-string v4, "Network upload failed. Will retry later. appId, status, error"

    .line 137
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object p2

    .line 141
    if-nez p3, :cond_4

    .line 143
    move-object p3, p4

    .line 144
    :cond_4
    invoke-virtual {v1, v4, v0, p2, p3}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    iget-object p2, p1, Lb5/J1;->c:Lb5/n;

    .line 149
    invoke-static {p2}, Lb5/J1;->J(Lb5/D1;)V

    .line 152
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    move-result-object p3

    .line 156
    invoke-virtual {p2, p3}, Lb5/n;->C0(Ljava/lang/Long;)V

    .line 159
    invoke-virtual {p1}, Lb5/J1;->C()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 162
    :goto_1
    iput-boolean p5, p1, Lb5/J1;->u:Z

    .line 164
    invoke-virtual {p1}, Lb5/J1;->y()V

    .line 167
    return-void

    .line 168
    :goto_2
    iput-boolean p5, p1, Lb5/J1;->u:Z

    .line 170
    invoke-virtual {p1}, Lb5/J1;->y()V

    .line 173
    throw p2
.end method

.method public m(Lj3/Y;)Ln3/o;
    .locals 2

    .line 1
    iget-object v0, p1, Lj3/Y;->b:Lj3/U;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p1, p1, Lj3/Y;->b:Lj3/U;

    .line 8
    iget-object p1, p1, Lj3/U;->c:Lj3/S;

    .line 10
    if-eqz p1, :cond_2

    .line 12
    sget v0, Ll4/y;->a:I

    .line 14
    const/16 v1, 0x12

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    goto :goto_2

    .line 19
    :cond_0
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    iget-object v1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 24
    check-cast v1, Lj3/S;

    .line 26
    invoke-virtual {p1, v1}, Lj3/S;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 32
    iput-object p1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 34
    invoke-static {p1}, Lb5/G1;->f(Lj3/S;)Ln3/e;

    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    iget-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 45
    check-cast p1, Ln3/e;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    monitor-exit v0

    .line 51
    return-object p1

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1

    .line 54
    :cond_2
    :goto_2
    sget-object p1, Ln3/o;->d0:Ld0/w;

    .line 56
    return-object p1
.end method

.method public n(I)Landroid/content/res/ColorStateList;
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object v2, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 20
    check-cast v2, Landroid/content/Context;

    .line 22
    invoke-static {v2, v1}, LE/d;->c(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    .line 25
    move-result-object v1

    .line 26
    if-eqz v1, :cond_0

    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method public o(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    iget-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 22
    invoke-static {p1, v1}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public p(I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/content/res/TypedArray;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    invoke-static {}, Lp/t;->a()Lp/t;

    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 28
    check-cast v1, Landroid/content/Context;

    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object v2, v0, Lp/t;->a:Lp/I0;

    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v2, v1, p1, v3}, Lp/I0;->g(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    .line 37
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    monitor-exit v0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    throw p1

    .line 43
    :cond_0
    const/4 p1, 0x0

    .line 44
    return-object p1
.end method

.method public q(IILp/N;)Landroid/graphics/Typeface;
    .locals 9

    .line 1
    iget-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, p1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 9
    move-result v3

    .line 10
    if-nez v3, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 15
    check-cast p1, Landroid/util/TypedValue;

    .line 17
    if-nez p1, :cond_1

    .line 19
    new-instance p1, Landroid/util/TypedValue;

    .line 21
    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    .line 24
    iput-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 26
    :cond_1
    iget-object p1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 28
    move-object v4, p1

    .line 29
    check-cast v4, Landroid/util/TypedValue;

    .line 31
    sget-object p1, LG/l;->a:Ljava/lang/ThreadLocal;

    .line 33
    iget-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 35
    move-object v2, p1

    .line 36
    check-cast v2, Landroid/content/Context;

    .line 38
    invoke-virtual {v2}, Landroid/content/Context;->isRestricted()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return-object p1

    .line 46
    :cond_2
    const/4 v8, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    move v5, p2

    .line 49
    move-object v6, p3

    .line 50
    invoke-static/range {v2 .. v8}, LG/l;->b(Landroid/content/Context;ILandroid/util/TypedValue;ILG/b;ZZ)Landroid/graphics/Typeface;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public r(Ljava/lang/String;)Ln1/d;
    .locals 4

    .line 1
    const-string v0, "SELECT `SystemIdInfo`.`work_spec_id` AS `work_spec_id`, `SystemIdInfo`.`system_id` AS `system_id` FROM SystemIdInfo WHERE work_spec_id=?"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0}, LG0/G;->a(ILjava/lang/String;)LG0/G;

    .line 7
    move-result-object v0

    .line 8
    if-nez p1, :cond_0

    .line 10
    invoke-virtual {v0, v1}, LG0/G;->t(I)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1, p1}, LG0/G;->m(ILjava/lang/String;)V

    .line 17
    :goto_0
    iget-object p1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 19
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 21
    invoke-virtual {p1}, LG0/E;->b()V

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {p1, v0, v1}, Ls8/n;->w(LG0/E;LG0/G;Z)Landroid/database/Cursor;

    .line 28
    move-result-object p1

    .line 29
    :try_start_0
    const-string v1, "work_spec_id"

    .line 31
    invoke-static {p1, v1}, Ls8/e;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    move-result v1

    .line 35
    const-string v2, "system_id"

    .line 37
    invoke-static {p1, v2}, Ls8/e;->z(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    move-result v2

    .line 41
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_1

    .line 47
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 54
    move-result v2

    .line 55
    new-instance v3, Ln1/d;

    .line 57
    invoke-direct {v3, v1, v2}, Ln1/d;-><init>(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_1

    .line 61
    :catchall_0
    move-exception v1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/4 v3, 0x0

    .line 64
    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 67
    invoke-virtual {v0}, LG0/G;->g()V

    .line 70
    return-object v3

    .line 71
    :goto_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 74
    invoke-virtual {v0}, LG0/G;->g()V

    .line 77
    throw v1
.end method

.method public s()Z
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x4

    .line 4
    iget-object v0, v1, Lb5/G1;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroid/support/v4/media/d;

    .line 8
    const-string v4, "gcm.n.noui"

    .line 10
    invoke-virtual {v0, v4}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    :goto_0
    const/16 v16, 0x1

    .line 18
    goto/16 :goto_23

    .line 20
    :cond_0
    iget-object v0, v1, Lb5/G1;->c:Ljava/lang/Object;

    .line 22
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 24
    const-string v5, "keyguard"

    .line 26
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroid/app/KeyguardManager;

    .line 32
    invoke-virtual {v5}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x0

    .line 37
    if-eqz v5, :cond_1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 43
    move-result v5

    .line 44
    const-string v7, "activity"

    .line 46
    invoke-virtual {v0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/app/ActivityManager;

    .line 52
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_3

    .line 58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v0

    .line 62
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_3

    .line 68
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 74
    iget v8, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 76
    if-ne v8, v5, :cond_2

    .line 78
    iget v0, v7, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 80
    const/16 v5, 0x64

    .line 82
    if-ne v0, v5, :cond_3

    .line 84
    return v6

    .line 85
    :cond_3
    :goto_1
    iget-object v0, v1, Lb5/G1;->d:Ljava/lang/Object;

    .line 87
    check-cast v0, Landroid/support/v4/media/d;

    .line 89
    const-string v5, "gcm.n.image"

    .line 91
    invoke-virtual {v0, v5}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    move-result v5

    .line 99
    const-string v8, "FirebaseMessaging"

    .line 101
    if-eqz v5, :cond_4

    .line 103
    :goto_2
    const/4 v5, 0x0

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    :try_start_0
    new-instance v5, Lcom/google/firebase/messaging/m;

    .line 107
    new-instance v9, Ljava/net/URL;

    .line 109
    invoke-direct {v9, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 112
    invoke-direct {v5, v9}, Lcom/google/firebase/messaging/m;-><init>(Ljava/net/URL;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_3

    .line 116
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 118
    const-string v9, "Not downloading image, bad URL: "

    .line 120
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    goto :goto_2

    .line 134
    :goto_3
    if-eqz v5, :cond_5

    .line 136
    iget-object v0, v1, Lb5/G1;->b:Ljava/lang/Object;

    .line 138
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 140
    new-instance v9, Lf5/i;

    .line 142
    invoke-direct {v9}, Lf5/i;-><init>()V

    .line 145
    new-instance v10, LA6/r;

    .line 147
    const/16 v11, 0xb

    .line 149
    invoke-direct {v10, v5, v11, v9}, LA6/r;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 152
    invoke-interface {v0, v10}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v5, Lcom/google/firebase/messaging/m;->b:Ljava/util/concurrent/Future;

    .line 158
    iget-object v0, v9, Lf5/i;->a:Lf5/q;

    .line 160
    iput-object v0, v5, Lcom/google/firebase/messaging/m;->c:Lf5/q;

    .line 162
    :cond_5
    iget-object v0, v1, Lb5/G1;->c:Ljava/lang/Object;

    .line 164
    move-object v9, v0

    .line 165
    check-cast v9, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 167
    iget-object v0, v1, Lb5/G1;->d:Ljava/lang/Object;

    .line 169
    move-object v10, v0

    .line 170
    check-cast v10, Landroid/support/v4/media/d;

    .line 172
    sget-object v0, Lcom/google/firebase/messaging/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 174
    const-string v11, "Couldn\'t get own application info: "

    .line 176
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 183
    move-result-object v12

    .line 184
    const/16 v13, 0x80

    .line 186
    :try_start_1
    invoke-virtual {v0, v12, v13}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_6

    .line 192
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 194
    if-eqz v0, :cond_6

    .line 196
    :goto_4
    move-object v12, v0

    .line 197
    goto :goto_5

    .line 198
    :catch_1
    move-exception v0

    .line 199
    new-instance v12, Ljava/lang/StringBuilder;

    .line 201
    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object v0

    .line 211
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 214
    :cond_6
    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 216
    goto :goto_4

    .line 217
    :goto_5
    const-string v0, "gcm.n.android_channel_id"

    .line 219
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    move-result-object v0

    .line 223
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    const/16 v14, 0x1a

    .line 227
    if-ge v13, v14, :cond_7

    .line 229
    :catch_2
    :goto_6
    const/4 v0, 0x0

    .line 230
    goto/16 :goto_9

    .line 232
    :cond_7
    :try_start_2
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 235
    move-result-object v13

    .line 236
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 239
    move-result-object v15

    .line 240
    invoke-virtual {v13, v15, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 243
    move-result-object v13

    .line 244
    iget v13, v13, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    .line 246
    if-ge v13, v14, :cond_8

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    const-class v13, Landroid/app/NotificationManager;

    .line 251
    invoke-virtual {v9, v13}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 254
    move-result-object v13

    .line 255
    check-cast v13, Landroid/app/NotificationManager;

    .line 257
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 260
    move-result v14

    .line 261
    if-nez v14, :cond_a

    .line 263
    invoke-static {v13, v0}, LB4/e;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 266
    move-result-object v14

    .line 267
    if-eqz v14, :cond_9

    .line 269
    goto :goto_9

    .line 270
    :cond_9
    new-instance v14, Ljava/lang/StringBuilder;

    .line 272
    const-string v15, "Notification Channel requested ("

    .line 274
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    const-string v0, ") has not been created by the app. Manifest configuration, or default, value will be used."

    .line 282
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v0

    .line 289
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    :cond_a
    const-string v0, "com.google.firebase.messaging.default_notification_channel_id"

    .line 294
    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    move-result v14

    .line 302
    if-nez v14, :cond_c

    .line 304
    invoke-static {v13, v0}, LB4/e;->e(Landroid/app/NotificationManager;Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 307
    move-result-object v14

    .line 308
    if-eqz v14, :cond_b

    .line 310
    goto :goto_9

    .line 311
    :cond_b
    const-string v0, "Notification Channel set in AndroidManifest.xml has not been created by the app. Default value will be used."

    .line 313
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 316
    goto :goto_7

    .line 317
    :cond_c
    const-string v0, "Missing Default Notification Channel metadata in AndroidManifest. Default value will be used."

    .line 319
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 322
    :goto_7
    invoke-static {v13}, LB4/e;->D(Landroid/app/NotificationManager;)Landroid/app/NotificationChannel;

    .line 325
    move-result-object v0

    .line 326
    if-nez v0, :cond_e

    .line 328
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 335
    move-result-object v14

    .line 336
    const-string v15, "fcm_fallback_notification_channel_label"

    .line 338
    const-string v7, "string"

    .line 340
    invoke-virtual {v0, v15, v7, v14}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    move-result v0

    .line 344
    if-nez v0, :cond_d

    .line 346
    const-string v0, "String resource \"fcm_fallback_notification_channel_label\" is not found. Using default string channel name."

    .line 348
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    const-string v0, "Misc"

    .line 353
    goto :goto_8

    .line 354
    :cond_d
    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 357
    move-result-object v0

    .line 358
    :goto_8
    invoke-static {v0}, Lcom/google/firebase/messaging/e;->d(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 361
    move-result-object v0

    .line 362
    invoke-static {v13, v0}, LB4/e;->t(Landroid/app/NotificationManager;Landroid/app/NotificationChannel;)V

    .line 365
    :cond_e
    const-string v0, "fcm_fallback_notification_channel"

    .line 367
    :goto_9
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 374
    move-result-object v13

    .line 375
    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 378
    move-result-object v14

    .line 379
    new-instance v15, LD/m;

    .line 381
    invoke-direct {v15, v9, v0}, LD/m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 384
    const-string v0, "gcm.n.title"

    .line 386
    invoke-virtual {v10, v13, v7, v0}, Landroid/support/v4/media/d;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    move-result-object v0

    .line 390
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393
    move-result v16

    .line 394
    if-nez v16, :cond_f

    .line 396
    invoke-static {v0}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 399
    move-result-object v0

    .line 400
    iput-object v0, v15, LD/m;->e:Ljava/lang/CharSequence;

    .line 402
    :cond_f
    const-string v0, "gcm.n.body"

    .line 404
    invoke-virtual {v10, v13, v7, v0}, Landroid/support/v4/media/d;->h(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 407
    move-result-object v0

    .line 408
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 411
    move-result v16

    .line 412
    if-nez v16, :cond_10

    .line 414
    const/16 v16, 0x1

    .line 416
    invoke-static {v0}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 419
    move-result-object v4

    .line 420
    iput-object v4, v15, LD/m;->f:Ljava/lang/CharSequence;

    .line 422
    new-instance v4, LD/k;

    .line 424
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 427
    invoke-static {v0}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 430
    move-result-object v0

    .line 431
    iput-object v0, v4, LD/k;->b:Ljava/lang/CharSequence;

    .line 433
    invoke-virtual {v15, v4}, LD/m;->e(LD/n;)V

    .line 436
    goto :goto_a

    .line 437
    :cond_10
    const/16 v16, 0x1

    .line 439
    :goto_a
    const-string v0, "gcm.n.icon"

    .line 441
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v0

    .line 445
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 448
    move-result v4

    .line 449
    if-nez v4, :cond_13

    .line 451
    const-string v4, "drawable"

    .line 453
    invoke-virtual {v13, v0, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 456
    move-result v4

    .line 457
    if-eqz v4, :cond_11

    .line 459
    invoke-static {v13, v4}, Lcom/google/firebase/messaging/f;->a(Landroid/content/res/Resources;I)Z

    .line 462
    move-result v17

    .line 463
    if-eqz v17, :cond_11

    .line 465
    :goto_b
    const/16 v17, 0x2

    .line 467
    goto :goto_f

    .line 468
    :cond_11
    const-string v4, "mipmap"

    .line 470
    invoke-virtual {v13, v0, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_12

    .line 476
    invoke-static {v13, v4}, Lcom/google/firebase/messaging/f;->a(Landroid/content/res/Resources;I)Z

    .line 479
    move-result v17

    .line 480
    if-eqz v17, :cond_12

    .line 482
    goto :goto_b

    .line 483
    :cond_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 485
    const/16 v17, 0x2

    .line 487
    const-string v3, "Icon resource "

    .line 489
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 492
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    const-string v0, " not found. Notification will use default icon."

    .line 497
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    move-result-object v0

    .line 504
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 507
    goto :goto_c

    .line 508
    :cond_13
    const/16 v17, 0x2

    .line 510
    :goto_c
    const-string v0, "com.google.firebase.messaging.default_notification_icon"

    .line 512
    invoke-virtual {v12, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 515
    move-result v3

    .line 516
    if-eqz v3, :cond_14

    .line 518
    invoke-static {v13, v3}, Lcom/google/firebase/messaging/f;->a(Landroid/content/res/Resources;I)Z

    .line 521
    move-result v0

    .line 522
    if-nez v0, :cond_15

    .line 524
    :cond_14
    :try_start_3
    invoke-virtual {v14, v7, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 527
    move-result-object v0

    .line 528
    iget v3, v0, Landroid/content/pm/ApplicationInfo;->icon:I
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 530
    goto :goto_d

    .line 531
    :catch_3
    move-exception v0

    .line 532
    new-instance v4, Ljava/lang/StringBuilder;

    .line 534
    invoke-direct {v4, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 537
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 540
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 543
    move-result-object v0

    .line 544
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 547
    :cond_15
    :goto_d
    if-eqz v3, :cond_17

    .line 549
    invoke-static {v13, v3}, Lcom/google/firebase/messaging/f;->a(Landroid/content/res/Resources;I)Z

    .line 552
    move-result v0

    .line 553
    if-nez v0, :cond_16

    .line 555
    goto :goto_e

    .line 556
    :cond_16
    move v4, v3

    .line 557
    goto :goto_f

    .line 558
    :cond_17
    :goto_e
    const v0, 0x1080093

    .line 561
    move v4, v0

    .line 562
    :goto_f
    iget-object v0, v15, LD/m;->w:Landroid/app/Notification;

    .line 564
    iput v4, v0, Landroid/app/Notification;->icon:I

    .line 566
    const-string v0, "gcm.n.sound2"

    .line 568
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 571
    move-result-object v0

    .line 572
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 575
    move-result v3

    .line 576
    if-eqz v3, :cond_18

    .line 578
    const-string v0, "gcm.n.sound"

    .line 580
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    move-result-object v0

    .line 584
    :cond_18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 587
    move-result v3

    .line 588
    if-eqz v3, :cond_19

    .line 590
    const/4 v0, 0x0

    .line 591
    goto :goto_10

    .line 592
    :cond_19
    const-string v3, "default"

    .line 594
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    move-result v3

    .line 598
    if-nez v3, :cond_1a

    .line 600
    const-string v3, "raw"

    .line 602
    invoke-virtual {v13, v0, v3, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_1a

    .line 608
    new-instance v3, Ljava/lang/StringBuilder;

    .line 610
    const-string v4, "android.resource://"

    .line 612
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 618
    const-string v4, "/raw/"

    .line 620
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 629
    move-result-object v0

    .line 630
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 633
    move-result-object v0

    .line 634
    goto :goto_10

    .line 635
    :cond_1a
    invoke-static/range {v17 .. v17}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 638
    move-result-object v0

    .line 639
    :goto_10
    const/4 v3, -0x1

    .line 640
    if-eqz v0, :cond_1b

    .line 642
    iget-object v4, v15, LD/m;->w:Landroid/app/Notification;

    .line 644
    iput-object v0, v4, Landroid/app/Notification;->sound:Landroid/net/Uri;

    .line 646
    iput v3, v4, Landroid/app/Notification;->audioStreamType:I

    .line 648
    invoke-static {}, LD/l;->b()Landroid/media/AudioAttributes$Builder;

    .line 651
    move-result-object v0

    .line 652
    invoke-static {v0, v2}, LD/l;->c(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 655
    move-result-object v0

    .line 656
    const/4 v11, 0x5

    .line 657
    invoke-static {v0, v11}, LD/l;->e(Landroid/media/AudioAttributes$Builder;I)Landroid/media/AudioAttributes$Builder;

    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, LD/l;->a(Landroid/media/AudioAttributes$Builder;)Landroid/media/AudioAttributes;

    .line 664
    move-result-object v0

    .line 665
    iput-object v0, v4, Landroid/app/Notification;->audioAttributes:Landroid/media/AudioAttributes;

    .line 667
    :cond_1b
    const-string v0, "gcm.n.click_action"

    .line 669
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 672
    move-result-object v0

    .line 673
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 676
    move-result v4

    .line 677
    if-nez v4, :cond_1c

    .line 679
    new-instance v4, Landroid/content/Intent;

    .line 681
    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 684
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 687
    const/high16 v0, 0x10000000

    .line 689
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 692
    goto :goto_12

    .line 693
    :cond_1c
    const-string v0, "gcm.n.link_android"

    .line 695
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 702
    move-result v4

    .line 703
    if-eqz v4, :cond_1d

    .line 705
    const-string v0, "gcm.n.link"

    .line 707
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 710
    move-result-object v0

    .line 711
    :cond_1d
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 714
    move-result v4

    .line 715
    if-nez v4, :cond_1e

    .line 717
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 720
    move-result-object v0

    .line 721
    goto :goto_11

    .line 722
    :cond_1e
    const/4 v0, 0x0

    .line 723
    :goto_11
    if-eqz v0, :cond_1f

    .line 725
    new-instance v4, Landroid/content/Intent;

    .line 727
    const-string v11, "android.intent.action.VIEW"

    .line 729
    invoke-direct {v4, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 732
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 735
    invoke-virtual {v4, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 738
    goto :goto_12

    .line 739
    :cond_1f
    invoke-virtual {v14, v7}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 742
    move-result-object v4

    .line 743
    if-nez v4, :cond_20

    .line 745
    const-string v0, "No activity found to launch app"

    .line 747
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 750
    :cond_20
    :goto_12
    sget-object v0, Lcom/google/firebase/messaging/f;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 752
    const/high16 v7, 0x44000000    # 512.0f

    .line 754
    const-string v11, "google.c.a.e"

    .line 756
    if-nez v4, :cond_21

    .line 758
    move/from16 v19, v2

    .line 760
    const/4 v2, 0x0

    .line 761
    goto :goto_14

    .line 762
    :cond_21
    const/high16 v13, 0x4000000

    .line 764
    invoke-virtual {v4, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 767
    new-instance v13, Landroid/os/Bundle;

    .line 769
    iget-object v14, v10, Landroid/support/v4/media/d;->a:Landroid/os/Bundle;

    .line 771
    invoke-direct {v13, v14}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 774
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 777
    move-result-object v14

    .line 778
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 781
    move-result-object v14

    .line 782
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 785
    move-result v18

    .line 786
    if-eqz v18, :cond_24

    .line 788
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 791
    move-result-object v18

    .line 792
    move/from16 v19, v2

    .line 794
    move-object/from16 v2, v18

    .line 796
    check-cast v2, Ljava/lang/String;

    .line 798
    const-string v3, "google.c."

    .line 800
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 803
    move-result v3

    .line 804
    if-nez v3, :cond_22

    .line 806
    const-string v3, "gcm.n."

    .line 808
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 811
    move-result v3

    .line 812
    if-nez v3, :cond_22

    .line 814
    const-string v3, "gcm.notification."

    .line 816
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_23

    .line 822
    :cond_22
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 825
    :cond_23
    move/from16 v2, v19

    .line 827
    const/4 v3, -0x1

    .line 828
    goto :goto_13

    .line 829
    :cond_24
    move/from16 v19, v2

    .line 831
    invoke-virtual {v4, v13}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 834
    invoke-virtual {v10, v11}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 837
    move-result v2

    .line 838
    if-eqz v2, :cond_25

    .line 840
    invoke-virtual {v10}, Landroid/support/v4/media/d;->l()Landroid/os/Bundle;

    .line 843
    move-result-object v2

    .line 844
    const-string v3, "gcm.n.analytics_data"

    .line 846
    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 849
    :cond_25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 852
    move-result v2

    .line 853
    invoke-static {v9, v2, v4, v7}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 856
    move-result-object v2

    .line 857
    :goto_14
    iput-object v2, v15, LD/m;->g:Landroid/app/PendingIntent;

    .line 859
    invoke-virtual {v10, v11}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 862
    move-result v2

    .line 863
    if-nez v2, :cond_26

    .line 865
    const/4 v0, 0x0

    .line 866
    goto :goto_15

    .line 867
    :cond_26
    new-instance v2, Landroid/content/Intent;

    .line 869
    const-string v3, "com.google.firebase.messaging.NOTIFICATION_DISMISS"

    .line 871
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 874
    invoke-virtual {v10}, Landroid/support/v4/media/d;->l()Landroid/os/Bundle;

    .line 877
    move-result-object v3

    .line 878
    invoke-virtual {v2, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 881
    move-result-object v2

    .line 882
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 885
    move-result v0

    .line 886
    new-instance v3, Landroid/content/Intent;

    .line 888
    const-string v4, "com.google.android.c2dm.intent.RECEIVE"

    .line 890
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 893
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 896
    move-result-object v4

    .line 897
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 900
    move-result-object v3

    .line 901
    const-string v4, "wrapped_intent"

    .line 903
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 906
    move-result-object v2

    .line 907
    invoke-static {v9, v0, v2, v7}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 910
    move-result-object v0

    .line 911
    :goto_15
    if-eqz v0, :cond_27

    .line 913
    iget-object v2, v15, LD/m;->w:Landroid/app/Notification;

    .line 915
    iput-object v0, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    .line 917
    :cond_27
    const-string v0, "gcm.n.color"

    .line 919
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 922
    move-result-object v0

    .line 923
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 926
    move-result v2

    .line 927
    if-nez v2, :cond_28

    .line 929
    :try_start_4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 932
    move-result v2

    .line 933
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 936
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 937
    goto :goto_16

    .line 938
    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 940
    const-string v3, "Color is invalid: "

    .line 942
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 945
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    const-string v0, ". Notification will use default color."

    .line 950
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    move-result-object v0

    .line 957
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 960
    :cond_28
    const-string v0, "com.google.firebase.messaging.default_notification_color"

    .line 962
    invoke-virtual {v12, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 965
    move-result v0

    .line 966
    if-eqz v0, :cond_29

    .line 968
    :try_start_5
    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    .line 971
    move-result v0

    .line 972
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 975
    move-result-object v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    .line 976
    goto :goto_16

    .line 977
    :catch_5
    const-string v0, "Cannot find the color resource referenced in AndroidManifest."

    .line 979
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 982
    :cond_29
    const/4 v0, 0x0

    .line 983
    :goto_16
    if-eqz v0, :cond_2a

    .line 985
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 988
    move-result v0

    .line 989
    iput v0, v15, LD/m;->r:I

    .line 991
    :cond_2a
    const-string v0, "gcm.n.sticky"

    .line 993
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 996
    move-result v0

    .line 997
    xor-int/lit8 v0, v0, 0x1

    .line 999
    const/16 v2, 0x10

    .line 1001
    invoke-virtual {v15, v2, v0}, LD/m;->c(IZ)V

    .line 1004
    const-string v0, "gcm.n.local_only"

    .line 1006
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 1009
    move-result v0

    .line 1010
    iput-boolean v0, v15, LD/m;->o:Z

    .line 1012
    const-string v0, "gcm.n.ticker"

    .line 1014
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1017
    move-result-object v0

    .line 1018
    if-eqz v0, :cond_2b

    .line 1020
    iget-object v2, v15, LD/m;->w:Landroid/app/Notification;

    .line 1022
    invoke-static {v0}, LD/m;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1025
    move-result-object v0

    .line 1026
    iput-object v0, v2, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 1028
    :cond_2b
    const-string v0, "gcm.n.notification_priority"

    .line 1030
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1033
    move-result-object v0

    .line 1034
    const/4 v2, -0x2

    .line 1035
    if-nez v0, :cond_2c

    .line 1037
    :goto_17
    const/4 v0, 0x0

    .line 1038
    goto :goto_18

    .line 1039
    :cond_2c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1042
    move-result v3

    .line 1043
    if-lt v3, v2, :cond_2d

    .line 1045
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1048
    move-result v3

    .line 1049
    move/from16 v4, v17

    .line 1051
    if-le v3, v4, :cond_2e

    .line 1053
    :cond_2d
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1055
    const-string v4, "notificationPriority is invalid "

    .line 1057
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1063
    const-string v0, ". Skipping setting notificationPriority."

    .line 1065
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1068
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    move-result-object v0

    .line 1072
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1075
    goto :goto_17

    .line 1076
    :cond_2e
    :goto_18
    if-eqz v0, :cond_2f

    .line 1078
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1081
    move-result v0

    .line 1082
    iput v0, v15, LD/m;->k:I

    .line 1084
    :cond_2f
    const-string v0, "gcm.n.visibility"

    .line 1086
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1089
    move-result-object v0

    .line 1090
    if-nez v0, :cond_30

    .line 1092
    :goto_19
    const/4 v0, 0x0

    .line 1093
    goto :goto_1a

    .line 1094
    :cond_30
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1097
    move-result v3

    .line 1098
    const/4 v4, -0x1

    .line 1099
    if-lt v3, v4, :cond_31

    .line 1101
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1104
    move-result v3

    .line 1105
    move/from16 v4, v16

    .line 1107
    if-le v3, v4, :cond_32

    .line 1109
    :cond_31
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1111
    const-string v4, "visibility is invalid: "

    .line 1113
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1119
    const-string v0, ". Skipping setting visibility."

    .line 1121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1124
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1127
    move-result-object v0

    .line 1128
    const-string v3, "NotificationParams"

    .line 1130
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1133
    goto :goto_19

    .line 1134
    :cond_32
    :goto_1a
    if-eqz v0, :cond_33

    .line 1136
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1139
    move-result v0

    .line 1140
    iput v0, v15, LD/m;->s:I

    .line 1142
    :cond_33
    const-string v0, "gcm.n.notification_count"

    .line 1144
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1147
    move-result-object v0

    .line 1148
    if-nez v0, :cond_34

    .line 1150
    :goto_1b
    const/4 v0, 0x0

    .line 1151
    goto :goto_1c

    .line 1152
    :cond_34
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1155
    move-result v3

    .line 1156
    if-gez v3, :cond_35

    .line 1158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1160
    const-string v4, "notificationCount is invalid: "

    .line 1162
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1165
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1168
    const-string v0, ". Skipping setting notificationCount."

    .line 1170
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1173
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1176
    move-result-object v0

    .line 1177
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1180
    goto :goto_1b

    .line 1181
    :cond_35
    :goto_1c
    if-eqz v0, :cond_36

    .line 1183
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1186
    move-result v0

    .line 1187
    iput v0, v15, LD/m;->j:I

    .line 1189
    :cond_36
    invoke-virtual {v10}, Landroid/support/v4/media/d;->g()Ljava/lang/Long;

    .line 1192
    move-result-object v0

    .line 1193
    if-eqz v0, :cond_37

    .line 1195
    const/4 v4, 0x1

    .line 1196
    iput-boolean v4, v15, LD/m;->l:Z

    .line 1198
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1201
    move-result-wide v3

    .line 1202
    iget-object v0, v15, LD/m;->w:Landroid/app/Notification;

    .line 1204
    iput-wide v3, v0, Landroid/app/Notification;->when:J

    .line 1206
    :cond_37
    invoke-virtual {v10}, Landroid/support/v4/media/d;->j()[J

    .line 1209
    move-result-object v0

    .line 1210
    if-eqz v0, :cond_38

    .line 1212
    iget-object v3, v15, LD/m;->w:Landroid/app/Notification;

    .line 1214
    iput-object v0, v3, Landroid/app/Notification;->vibrate:[J

    .line 1216
    :cond_38
    invoke-virtual {v10}, Landroid/support/v4/media/d;->d()[I

    .line 1219
    move-result-object v0

    .line 1220
    if-eqz v0, :cond_3a

    .line 1222
    aget v3, v0, v6

    .line 1224
    const/16 v16, 0x1

    .line 1226
    aget v4, v0, v16

    .line 1228
    const/16 v17, 0x2

    .line 1230
    aget v0, v0, v17

    .line 1232
    iget-object v7, v15, LD/m;->w:Landroid/app/Notification;

    .line 1234
    iput v3, v7, Landroid/app/Notification;->ledARGB:I

    .line 1236
    iput v4, v7, Landroid/app/Notification;->ledOnMS:I

    .line 1238
    iput v0, v7, Landroid/app/Notification;->ledOffMS:I

    .line 1240
    if-eqz v4, :cond_39

    .line 1242
    if-eqz v0, :cond_39

    .line 1244
    const/4 v0, 0x1

    .line 1245
    goto :goto_1d

    .line 1246
    :cond_39
    move v0, v6

    .line 1247
    :goto_1d
    iget v3, v7, Landroid/app/Notification;->flags:I

    .line 1249
    and-int/2addr v2, v3

    .line 1250
    or-int/2addr v0, v2

    .line 1251
    iput v0, v7, Landroid/app/Notification;->flags:I

    .line 1253
    :cond_3a
    const-string v0, "gcm.n.default_sound"

    .line 1255
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 1258
    move-result v0

    .line 1259
    const-string v2, "gcm.n.default_vibrate_timings"

    .line 1261
    invoke-virtual {v10, v2}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 1264
    move-result v2

    .line 1265
    if-eqz v2, :cond_3b

    .line 1267
    const/16 v17, 0x2

    .line 1269
    or-int/lit8 v0, v0, 0x2

    .line 1271
    :cond_3b
    const-string v2, "gcm.n.default_light_settings"

    .line 1273
    invoke-virtual {v10, v2}, Landroid/support/v4/media/d;->a(Ljava/lang/String;)Z

    .line 1276
    move-result v2

    .line 1277
    if-eqz v2, :cond_3c

    .line 1279
    or-int/lit8 v0, v0, 0x4

    .line 1281
    :cond_3c
    iget-object v2, v15, LD/m;->w:Landroid/app/Notification;

    .line 1283
    iput v0, v2, Landroid/app/Notification;->defaults:I

    .line 1285
    and-int/lit8 v0, v0, 0x4

    .line 1287
    if-eqz v0, :cond_3d

    .line 1289
    iget v0, v2, Landroid/app/Notification;->flags:I

    .line 1291
    const/16 v16, 0x1

    .line 1293
    or-int/lit8 v0, v0, 0x1

    .line 1295
    iput v0, v2, Landroid/app/Notification;->flags:I

    .line 1297
    :cond_3d
    const-string v0, "gcm.n.tag"

    .line 1299
    invoke-virtual {v10, v0}, Landroid/support/v4/media/d;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1302
    move-result-object v0

    .line 1303
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1306
    move-result v2

    .line 1307
    if-nez v2, :cond_3e

    .line 1309
    :goto_1e
    move-object v2, v0

    .line 1310
    goto :goto_1f

    .line 1311
    :cond_3e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1313
    const-string v2, "FCM-Notification:"

    .line 1315
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1318
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1321
    move-result-wide v2

    .line 1322
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1325
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1328
    move-result-object v0

    .line 1329
    goto :goto_1e

    .line 1330
    :goto_1f
    if-nez v5, :cond_3f

    .line 1332
    goto :goto_22

    .line 1333
    :cond_3f
    :try_start_6
    iget-object v0, v5, Lcom/google/firebase/messaging/m;->c:Lf5/q;

    .line 1335
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 1338
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1340
    const-wide/16 v9, 0x5

    .line 1342
    invoke-static {v0, v9, v10, v3}, Ls8/n;->c(Lf5/q;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1345
    move-result-object v0

    .line 1346
    check-cast v0, Landroid/graphics/Bitmap;

    .line 1348
    invoke-virtual {v15, v0}, LD/m;->d(Landroid/graphics/Bitmap;)V

    .line 1351
    new-instance v3, LD/j;

    .line 1353
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 1356
    if-nez v0, :cond_40

    .line 1358
    const/4 v4, 0x0

    .line 1359
    const/4 v7, 0x1

    .line 1360
    goto :goto_20

    .line 1361
    :cond_40
    new-instance v4, Landroidx/core/graphics/drawable/IconCompat;

    .line 1363
    const/4 v7, 0x1

    .line 1364
    invoke-direct {v4, v7}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    .line 1367
    iput-object v0, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 1369
    :goto_20
    iput-object v4, v3, LD/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 1371
    const/4 v4, 0x0

    .line 1372
    iput-object v4, v3, LD/j;->c:Landroidx/core/graphics/drawable/IconCompat;

    .line 1374
    iput-boolean v7, v3, LD/j;->d:Z

    .line 1376
    invoke-virtual {v15, v3}, LD/m;->e(LD/n;)V
    :try_end_6
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_7

    .line 1379
    goto :goto_22

    .line 1380
    :catch_6
    move-exception v0

    .line 1381
    goto :goto_21

    .line 1382
    :catch_7
    const-string v0, "Failed to download image in time, showing notification without it"

    .line 1384
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1387
    invoke-virtual {v5}, Lcom/google/firebase/messaging/m;->close()V

    .line 1390
    goto :goto_22

    .line 1391
    :catch_8
    const-string v0, "Interrupted while downloading image, showing notification without it"

    .line 1393
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1396
    invoke-virtual {v5}, Lcom/google/firebase/messaging/m;->close()V

    .line 1399
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1402
    move-result-object v0

    .line 1403
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1406
    goto :goto_22

    .line 1407
    :goto_21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1409
    const-string v4, "Failed to download image: "

    .line 1411
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1414
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1417
    move-result-object v0

    .line 1418
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1424
    move-result-object v0

    .line 1425
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 1428
    :goto_22
    const/4 v0, 0x3

    .line 1429
    invoke-static {v8, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1432
    move-result v0

    .line 1433
    if-eqz v0, :cond_41

    .line 1435
    const-string v0, "Showing notification"

    .line 1437
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1440
    :cond_41
    iget-object v0, v1, Lb5/G1;->c:Ljava/lang/Object;

    .line 1442
    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessagingService;

    .line 1444
    const-string v3, "notification"

    .line 1446
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1449
    move-result-object v0

    .line 1450
    check-cast v0, Landroid/app/NotificationManager;

    .line 1452
    invoke-virtual {v15}, LD/m;->a()Landroid/app/Notification;

    .line 1455
    move-result-object v3

    .line 1456
    invoke-virtual {v0, v2, v6, v3}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 1459
    goto/16 :goto_0

    .line 1461
    :goto_23
    return v16
.end method

.method public t(Ljava/lang/CharSequence;IILd0/u;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p4, Ld0/u;->c:I

    .line 4
    and-int/lit8 v1, v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_4

    .line 10
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 12
    check-cast v1, Ld0/d;

    .line 14
    invoke-virtual {p4}, Ld0/u;->b()Le0/a;

    .line 17
    move-result-object v4

    .line 18
    const/16 v5, 0x8

    .line 20
    invoke-virtual {v4, v5}, LC7/f;->a(I)I

    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_0

    .line 26
    iget-object v6, v4, LC7/f;->d:Ljava/lang/Object;

    .line 28
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 30
    iget v4, v4, LC7/f;->a:I

    .line 32
    add-int/2addr v5, v4

    .line 33
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    sget-object v4, Ld0/d;->b:Ljava/lang/ThreadLocal;

    .line 41
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    move-result-object v5

    .line 45
    if-nez v5, :cond_1

    .line 47
    new-instance v5, Ljava/lang/StringBuilder;

    .line 49
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55
    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 64
    :goto_0
    if-ge p2, p3, :cond_2

    .line 66
    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 69
    move-result v5

    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 73
    add-int/2addr p2, v0

    .line 74
    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, v1, Ld0/d;->a:Landroid/text/TextPaint;

    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p2

    .line 81
    sget p3, LH/d;->a:I

    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    .line 86
    move-result p1

    .line 87
    iget p2, p4, Ld0/u;->c:I

    .line 89
    and-int/lit8 p2, p2, 0x4

    .line 91
    if-eqz p1, :cond_3

    .line 93
    or-int/lit8 p1, p2, 0x2

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    or-int/lit8 p1, p2, 0x1

    .line 98
    :goto_1
    iput p1, p4, Ld0/u;->c:I

    .line 100
    :cond_4
    iget p1, p4, Ld0/u;->c:I

    .line 102
    and-int/lit8 p1, p1, 0x3

    .line 104
    if-ne p1, v2, :cond_5

    .line 106
    return v0

    .line 107
    :cond_5
    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lb5/G1;->a:I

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
    const-string v1, "NavDeepLinkRequest{"

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 20
    check-cast v1, Landroid/net/Uri;

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const-string v2, " uri="

    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    :cond_0
    iget-object v1, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 40
    if-eqz v1, :cond_1

    .line 42
    const-string v2, " action="

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    :cond_1
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 54
    if-eqz v1, :cond_2

    .line 56
    const-string v2, " mimetype="

    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    :cond_2
    const-string v1, " }"

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    const-string v1, "sb.toString()"

    .line 75
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    return-object v0

    .line 79
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ln1/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    invoke-virtual {v0}, LG0/E;->b()V

    .line 8
    invoke-virtual {v0}, LG0/E;->c()V

    .line 11
    :try_start_0
    iget-object v1, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Ln1/b;

    .line 15
    invoke-virtual {v1, p1}, Ln1/b;->l(Ljava/lang/Object;)V

    .line 18
    invoke-virtual {v0}, LG0/E;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    invoke-virtual {v0}, LG0/E;->m()V

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    invoke-virtual {v0}, LG0/E;->m()V

    .line 29
    throw p1
.end method

.method public x(Ljava/lang/CharSequence;IIIZLd0/m;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move/from16 v2, p3

    .line 7
    move/from16 v3, p4

    .line 9
    move-object/from16 v4, p6

    .line 11
    new-instance v5, Ld0/n;

    .line 13
    iget-object v6, v0, Lb5/G1;->c:Ljava/lang/Object;

    .line 15
    check-cast v6, Ll1/g;

    .line 17
    iget-object v6, v6, Ll1/g;->d:Ljava/lang/Object;

    .line 19
    check-cast v6, Ld0/r;

    .line 21
    invoke-direct {v5, v6}, Ld0/n;-><init>(Ld0/r;)V

    .line 24
    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    move v9, v6

    .line 31
    move v11, v7

    .line 32
    move v10, v8

    .line 33
    move/from16 v6, p2

    .line 35
    :cond_0
    :goto_0
    move v8, v6

    .line 36
    :goto_1
    const/4 v12, 0x2

    .line 37
    if-ge v6, v2, :cond_f

    .line 39
    if-ge v10, v3, :cond_f

    .line 41
    if-eqz v11, :cond_f

    .line 43
    iget-object v13, v5, Ld0/n;->e:Ljava/lang/Object;

    .line 45
    check-cast v13, Ld0/r;

    .line 47
    iget-object v13, v13, Ld0/r;->a:Landroid/util/SparseArray;

    .line 49
    if-nez v13, :cond_1

    .line 51
    const/4 v13, 0x0

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v13

    .line 57
    check-cast v13, Ld0/r;

    .line 59
    :goto_2
    iget v14, v5, Ld0/n;->a:I

    .line 61
    const/4 v15, 0x3

    .line 62
    if-eq v14, v12, :cond_3

    .line 64
    if-nez v13, :cond_2

    .line 66
    invoke-virtual {v5}, Ld0/n;->c()V

    .line 69
    :goto_3
    move v13, v7

    .line 70
    goto :goto_6

    .line 71
    :cond_2
    iput v12, v5, Ld0/n;->a:I

    .line 73
    iput-object v13, v5, Ld0/n;->e:Ljava/lang/Object;

    .line 75
    iput v7, v5, Ld0/n;->c:I

    .line 77
    :goto_4
    move v13, v12

    .line 78
    goto :goto_6

    .line 79
    :cond_3
    if-eqz v13, :cond_4

    .line 81
    iput-object v13, v5, Ld0/n;->e:Ljava/lang/Object;

    .line 83
    iget v13, v5, Ld0/n;->c:I

    .line 85
    add-int/2addr v13, v7

    .line 86
    iput v13, v5, Ld0/n;->c:I

    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const v13, 0xfe0e

    .line 92
    if-ne v9, v13, :cond_5

    .line 94
    invoke-virtual {v5}, Ld0/n;->c()V

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    const v13, 0xfe0f

    .line 101
    if-ne v9, v13, :cond_6

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v13, v5, Ld0/n;->e:Ljava/lang/Object;

    .line 106
    check-cast v13, Ld0/r;

    .line 108
    iget-object v14, v13, Ld0/r;->b:Ld0/u;

    .line 110
    if-eqz v14, :cond_9

    .line 112
    iget v14, v5, Ld0/n;->c:I

    .line 114
    if-ne v14, v7, :cond_8

    .line 116
    invoke-virtual {v5}, Ld0/n;->d()Z

    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_7

    .line 122
    iget-object v13, v5, Ld0/n;->e:Ljava/lang/Object;

    .line 124
    check-cast v13, Ld0/r;

    .line 126
    iput-object v13, v5, Ld0/n;->f:Ljava/lang/Object;

    .line 128
    invoke-virtual {v5}, Ld0/n;->c()V

    .line 131
    :goto_5
    move v13, v15

    .line 132
    goto :goto_6

    .line 133
    :cond_7
    invoke-virtual {v5}, Ld0/n;->c()V

    .line 136
    goto :goto_3

    .line 137
    :cond_8
    iput-object v13, v5, Ld0/n;->f:Ljava/lang/Object;

    .line 139
    invoke-virtual {v5}, Ld0/n;->c()V

    .line 142
    goto :goto_5

    .line 143
    :cond_9
    invoke-virtual {v5}, Ld0/n;->c()V

    .line 146
    goto :goto_3

    .line 147
    :goto_6
    iput v9, v5, Ld0/n;->b:I

    .line 149
    if-eq v13, v7, :cond_e

    .line 151
    if-eq v13, v12, :cond_c

    .line 153
    if-eq v13, v15, :cond_a

    .line 155
    goto :goto_1

    .line 156
    :cond_a
    if-nez p5, :cond_b

    .line 158
    iget-object v12, v5, Ld0/n;->f:Ljava/lang/Object;

    .line 160
    check-cast v12, Ld0/r;

    .line 162
    iget-object v12, v12, Ld0/r;->b:Ld0/u;

    .line 164
    invoke-virtual {v0, v1, v8, v6, v12}, Lb5/G1;->t(Ljava/lang/CharSequence;IILd0/u;)Z

    .line 167
    move-result v12

    .line 168
    if-nez v12, :cond_0

    .line 170
    :cond_b
    iget-object v11, v5, Ld0/n;->f:Ljava/lang/Object;

    .line 172
    check-cast v11, Ld0/r;

    .line 174
    iget-object v11, v11, Ld0/r;->b:Ld0/u;

    .line 176
    invoke-interface {v4, v1, v8, v6, v11}, Ld0/m;->d(Ljava/lang/CharSequence;IILd0/u;)Z

    .line 179
    move-result v11

    .line 180
    add-int/lit8 v10, v10, 0x1

    .line 182
    goto/16 :goto_0

    .line 184
    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    .line 187
    move-result v12

    .line 188
    add-int/2addr v12, v6

    .line 189
    if-ge v12, v2, :cond_d

    .line 191
    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 194
    move-result v6

    .line 195
    move v9, v6

    .line 196
    :cond_d
    move v6, v12

    .line 197
    goto/16 :goto_1

    .line 199
    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 206
    move-result v6

    .line 207
    add-int/2addr v6, v8

    .line 208
    if-ge v6, v2, :cond_0

    .line 210
    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 213
    move-result v8

    .line 214
    move v9, v8

    .line 215
    goto/16 :goto_0

    .line 217
    :cond_f
    iget v2, v5, Ld0/n;->a:I

    .line 219
    if-ne v2, v12, :cond_12

    .line 221
    iget-object v2, v5, Ld0/n;->e:Ljava/lang/Object;

    .line 223
    check-cast v2, Ld0/r;

    .line 225
    iget-object v2, v2, Ld0/r;->b:Ld0/u;

    .line 227
    if-eqz v2, :cond_12

    .line 229
    iget v2, v5, Ld0/n;->c:I

    .line 231
    if-gt v2, v7, :cond_10

    .line 233
    invoke-virtual {v5}, Ld0/n;->d()Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_12

    .line 239
    :cond_10
    if-ge v10, v3, :cond_12

    .line 241
    if-eqz v11, :cond_12

    .line 243
    if-nez p5, :cond_11

    .line 245
    iget-object v2, v5, Ld0/n;->e:Ljava/lang/Object;

    .line 247
    check-cast v2, Ld0/r;

    .line 249
    iget-object v2, v2, Ld0/r;->b:Ld0/u;

    .line 251
    invoke-virtual {v0, v1, v8, v6, v2}, Lb5/G1;->t(Ljava/lang/CharSequence;IILd0/u;)Z

    .line 254
    move-result v2

    .line 255
    if-nez v2, :cond_12

    .line 257
    :cond_11
    iget-object v2, v5, Ld0/n;->e:Ljava/lang/Object;

    .line 259
    check-cast v2, Ld0/r;

    .line 261
    iget-object v2, v2, Ld0/r;->b:Ld0/u;

    .line 263
    invoke-interface {v4, v1, v8, v6, v2}, Ld0/m;->d(Ljava/lang/CharSequence;IILd0/u;)Z

    .line 266
    :cond_12
    invoke-interface {v4}, Ld0/m;->b()Ljava/lang/Object;

    .line 269
    move-result-object v1

    .line 270
    return-object v1
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb5/G1;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/content/res/TypedArray;

    .line 5
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    return-void
.end method

.method public z(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lb5/G1;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 5
    invoke-virtual {v0}, LG0/E;->b()V

    .line 8
    iget-object v1, p0, Lb5/G1;->d:Ljava/lang/Object;

    .line 10
    check-cast v1, Ln1/e;

    .line 12
    invoke-virtual {v1}, LG0/H;->a()LR0/j;

    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 19
    invoke-interface {v2, v3}, LQ0/e;->t(I)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v2, v3, p1}, LQ0/e;->m(ILjava/lang/String;)V

    .line 26
    :goto_0
    invoke-virtual {v0}, LG0/E;->c()V

    .line 29
    :try_start_0
    invoke-virtual {v2}, LR0/j;->a()I

    .line 32
    invoke-virtual {v0}, LG0/E;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    invoke-virtual {v0}, LG0/E;->m()V

    .line 38
    invoke-virtual {v1, v2}, LG0/H;->i(LR0/j;)V

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {v0}, LG0/E;->m()V

    .line 46
    invoke-virtual {v1, v2}, LG0/H;->i(LR0/j;)V

    .line 49
    throw p1
.end method
