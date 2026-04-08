.class public final Lh6/f0;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lh6/f0;

.field public static final KEY_DATA_FIELD_NUMBER:I = 0x1

.field public static final KEY_ID_FIELD_NUMBER:I = 0x3

.field public static final OUTPUT_PREFIX_TYPE_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/W; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/W;"
        }
    .end annotation
.end field

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field private keyData_:Lh6/Y;

.field private keyId_:I

.field private outputPrefixType_:I

.field private status_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh6/f0;

    .line 3
    invoke-direct {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    .line 6
    sput-object v0, Lh6/f0;->DEFAULT_INSTANCE:Lh6/f0;

    .line 8
    const-class v1, Lh6/f0;

    .line 10
    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->t(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/v;)V

    .line 13
    return-void
.end method

.method public static F()Lh6/e0;
    .locals 1

    .line 1
    sget-object v0, Lh6/f0;->DEFAULT_INSTANCE:Lh6/f0;

    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->h()Lcom/google/crypto/tink/shaded/protobuf/t;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh6/e0;

    .line 9
    return-object v0
.end method

.method public static w(Lh6/f0;Lh6/Y;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lh6/f0;->keyData_:Lh6/Y;

    .line 6
    return-void
.end method

.method public static x(Lh6/f0;Lh6/r0;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Lh6/r0;->b()I

    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lh6/f0;->outputPrefixType_:I

    .line 10
    return-void
.end method

.method public static y(Lh6/f0;)V
    .locals 1

    .line 1
    sget-object v0, Lh6/Z;->c:Lh6/Z;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Lh6/Z;->a()I

    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lh6/f0;->status_:I

    .line 12
    return-void
.end method

.method public static z(Lh6/f0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lh6/f0;->keyId_:I

    .line 3
    return-void
.end method


# virtual methods
.method public final A()Lh6/Y;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/f0;->keyData_:Lh6/Y;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lh6/Y;->z()Lh6/Y;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final B()I
    .locals 1

    .line 1
    iget v0, p0, Lh6/f0;->keyId_:I

    .line 3
    return v0
.end method

.method public final C()Lh6/r0;
    .locals 1

    .line 1
    iget v0, p0, Lh6/f0;->outputPrefixType_:I

    .line 3
    invoke-static {v0}, Lh6/r0;->a(I)Lh6/r0;

    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    sget-object v0, Lh6/r0;->g:Lh6/r0;

    .line 11
    :cond_0
    return-object v0
.end method

.method public final D()Lh6/Z;
    .locals 2

    .line 1
    iget v0, p0, Lh6/f0;->status_:I

    .line 3
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_2

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_1

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_0

    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lh6/Z;->e:Lh6/Z;

    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object v0, Lh6/Z;->d:Lh6/Z;

    .line 21
    goto :goto_0

    .line 22
    :cond_2
    sget-object v0, Lh6/Z;->c:Lh6/Z;

    .line 24
    goto :goto_0

    .line 25
    :cond_3
    sget-object v0, Lh6/Z;->b:Lh6/Z;

    .line 27
    :goto_0
    if-nez v0, :cond_4

    .line 29
    sget-object v0, Lh6/Z;->f:Lh6/Z;

    .line 31
    :cond_4
    return-object v0
.end method

.method public final E()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/f0;->keyData_:Lh6/Y;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final i(I)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lw/h;->b(I)I

    .line 5
    move-result p1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    throw p1

    .line 15
    :pswitch_0
    sget-object p1, Lh6/f0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 17
    if-nez p1, :cond_1

    .line 19
    const-class v0, Lh6/f0;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lh6/f0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 24
    if-nez p1, :cond_0

    .line 26
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    sput-object p1, Lh6/f0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object p1

    .line 41
    :pswitch_1
    sget-object p1, Lh6/f0;->DEFAULT_INSTANCE:Lh6/f0;

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lh6/e0;

    .line 46
    sget-object v0, Lh6/f0;->DEFAULT_INSTANCE:Lh6/f0;

    .line 48
    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/t;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V

    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lh6/f0;

    .line 54
    invoke-direct {p1}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/4 p1, 0x4

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    const-string v1, "keyData_"

    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v1, p1, v2

    .line 66
    const-string v1, "status_"

    .line 68
    aput-object v1, p1, v0

    .line 70
    const-string v0, "keyId_"

    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, p1, v1

    .line 75
    const-string v0, "outputPrefixType_"

    .line 77
    const/4 v1, 0x3

    .line 78
    aput-object v0, p1, v1

    .line 80
    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\t\u0002\u000c\u0003\u000b\u0004\u000c"

    .line 82
    sget-object v1, Lh6/f0;->DEFAULT_INSTANCE:Lh6/f0;

    .line 84
    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 86
    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/a0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    return-object v2

    .line 90
    :pswitch_5
    const/4 p1, 0x0

    .line 91
    return-object p1

    .line 92
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 95
    move-result-object p1

    .line 96
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
