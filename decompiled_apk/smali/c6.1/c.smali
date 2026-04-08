.class public final Lc6/c;
.super LG0/H;
.source "SourceFile"


# static fields
.field public static final e:Lb6/l;

.field public static final f:Lb6/l;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LX0/k;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, LX0/k;-><init>(I)V

    .line 7
    new-instance v1, Lb6/l;

    .line 9
    const-class v2, Lc6/a;

    .line 11
    invoke-direct {v1, v2, v0}, Lb6/l;-><init>(Ljava/lang/Class;LX0/k;)V

    .line 14
    sput-object v1, Lc6/c;->e:Lb6/l;

    .line 16
    new-instance v0, LX0/k;

    .line 18
    const/16 v1, 0x8

    .line 20
    invoke-direct {v0, v1}, LX0/k;-><init>(I)V

    .line 23
    new-instance v1, Lb6/l;

    .line 25
    const-class v2, Lc6/j;

    .line 27
    invoke-direct {v1, v2, v0}, Lb6/l;-><init>(Ljava/lang/Class;LX0/k;)V

    .line 30
    sput-object v1, Lc6/c;->f:Lb6/l;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x1

    iput v0, p0, Lc6/c;->d:I

    const/4 v1, 0x0

    .line 2
    new-instance v2, LV5/f;

    .line 3
    const-class v3, LU5/j;

    const/16 v4, 0xb

    invoke-direct {v2, v4, v3}, LV5/f;-><init>(ILjava/lang/Class;)V

    .line 4
    new-array v0, v0, [LV5/f;

    aput-object v2, v0, v1

    const-class v1, Lh6/Q;

    invoke-direct {p0, v1, v0}, LG0/H;-><init>(Ljava/lang/Class;[LV5/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;[LV5/f;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lc6/c;->d:I

    invoke-direct {p0, p1, p2}, LG0/H;-><init>(Ljava/lang/Class;[LV5/f;)V

    return-void
.end method

.method public static k(IILh6/O;I)Lb6/d;
    .locals 4

    .line 1
    new-instance v0, Lb6/d;

    .line 3
    invoke-static {}, Lh6/T;->B()Lh6/S;

    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Lh6/V;->B()Lh6/U;

    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 14
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 16
    check-cast v3, Lh6/V;

    .line 18
    invoke-static {v3, p2}, Lh6/V;->w(Lh6/V;Lh6/O;)V

    .line 21
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 24
    iget-object p2, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 26
    check-cast p2, Lh6/V;

    .line 28
    invoke-static {p2, p1}, Lh6/V;->x(Lh6/V;I)V

    .line 31
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lh6/V;

    .line 37
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 40
    iget-object p2, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 42
    check-cast p2, Lh6/T;

    .line 44
    invoke-static {p2, p1}, Lh6/T;->w(Lh6/T;Lh6/V;)V

    .line 47
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 50
    iget-object p1, v1, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 52
    check-cast p1, Lh6/T;

    .line 54
    invoke-static {p1, p0}, Lh6/T;->x(Lh6/T;I)V

    .line 57
    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lh6/T;

    .line 63
    invoke-direct {v0, p0, p3}, Lb6/d;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 66
    return-object v0
.end method

.method public static l(Lh6/f;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lh6/f;->y()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 7
    if-lt v0, v1, :cond_1

    .line 9
    invoke-virtual {p0}, Lh6/f;->y()I

    .line 12
    move-result p0

    .line 13
    const/16 v0, 0x10

    .line 15
    if-gt p0, v0, :cond_0

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 20
    const-string v0, "tag size too long"

    .line 22
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 28
    const-string v0, "tag size too short"

    .line 30
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 33
    throw p0
.end method

.method public static m(Lh6/V;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lh6/V;->A()I

    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xa

    .line 7
    if-lt v0, v1, :cond_a

    .line 9
    invoke-virtual {p0}, Lh6/V;->z()Lh6/O;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const-string v2, "tag size too big"

    .line 20
    if-eq v0, v1, :cond_8

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eq v0, v1, :cond_6

    .line 25
    const/4 v1, 0x3

    .line 26
    if-eq v0, v1, :cond_4

    .line 28
    const/4 v1, 0x4

    .line 29
    if-eq v0, v1, :cond_2

    .line 31
    const/4 v1, 0x5

    .line 32
    if-ne v0, v1, :cond_1

    .line 34
    invoke-virtual {p0}, Lh6/V;->A()I

    .line 37
    move-result p0

    .line 38
    const/16 v0, 0x1c

    .line 40
    if-gt p0, v0, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 45
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p0

    .line 49
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 51
    const-string v0, "unknown hash type"

    .line 53
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-virtual {p0}, Lh6/V;->A()I

    .line 60
    move-result p0

    .line 61
    const/16 v0, 0x40

    .line 63
    if-gt p0, v0, :cond_3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 68
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 71
    throw p0

    .line 72
    :cond_4
    invoke-virtual {p0}, Lh6/V;->A()I

    .line 75
    move-result p0

    .line 76
    const/16 v0, 0x20

    .line 78
    if-gt p0, v0, :cond_5

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 83
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p0

    .line 87
    :cond_6
    invoke-virtual {p0}, Lh6/V;->A()I

    .line 90
    move-result p0

    .line 91
    const/16 v0, 0x30

    .line 93
    if-gt p0, v0, :cond_7

    .line 95
    goto :goto_0

    .line 96
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 98
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 101
    throw p0

    .line 102
    :cond_8
    invoke-virtual {p0}, Lh6/V;->A()I

    .line 105
    move-result p0

    .line 106
    const/16 v0, 0x14

    .line 108
    if-gt p0, v0, :cond_9

    .line 110
    :goto_0
    return-void

    .line 111
    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 113
    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 116
    throw p0

    .line 117
    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 119
    const-string v0, "tag size too small"

    .line 121
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    throw p0
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lc6/c;->d:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, LG0/H;->c()I

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x2

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lc6/c;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()LD/n;
    .locals 2

    .line 1
    iget v0, p0, Lc6/c;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, LV5/g;

    .line 8
    invoke-direct {v0, p0}, LV5/g;-><init>(Lc6/c;)V

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lc6/b;

    .line 14
    const-class v1, Lh6/d;

    .line 16
    invoke-direct {v0, v1}, LD/n;-><init>(Ljava/lang/Object;)V

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lh6/X;
    .locals 1

    .line 1
    iget v0, p0, Lc6/c;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lh6/X;->c:Lh6/X;

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    sget-object v0, Lh6/X;->c:Lh6/X;

    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Lcom/google/crypto/tink/shaded/protobuf/h;)Lcom/google/crypto/tink/shaded/protobuf/a;
    .locals 1

    .line 1
    iget v0, p0, Lc6/c;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {p1, v0}, Lh6/Q;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/Q;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/n;->a()Lcom/google/crypto/tink/shaded/protobuf/n;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Lh6/b;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/b;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lcom/google/crypto/tink/shaded/protobuf/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lc6/c;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lh6/Q;

    .line 8
    invoke-virtual {p1}, Lh6/Q;->C()I

    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Li6/o;->c(I)V

    .line 15
    invoke-virtual {p1}, Lh6/Q;->A()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x10

    .line 25
    if-lt v0, v1, :cond_0

    .line 27
    invoke-virtual {p1}, Lh6/Q;->B()Lh6/V;

    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lc6/c;->m(Lh6/V;)V

    .line 34
    return-void

    .line 35
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 37
    const-string v0, "key too short"

    .line 39
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 42
    throw p1

    .line 43
    :pswitch_0
    check-cast p1, Lh6/b;

    .line 45
    invoke-virtual {p1}, Lh6/b;->B()I

    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Li6/o;->c(I)V

    .line 52
    invoke-virtual {p1}, Lh6/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 59
    move-result v0

    .line 60
    const/16 v1, 0x20

    .line 62
    if-ne v0, v1, :cond_1

    .line 64
    invoke-virtual {p1}, Lh6/b;->A()Lh6/f;

    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Lc6/c;->l(Lh6/f;)V

    .line 71
    return-void

    .line 72
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 74
    const-string v0, "AesCmacKey size wrong, must be 32 bytes"

    .line 76
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 79
    throw p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
