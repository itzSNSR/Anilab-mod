.class public final Lh6/k0;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lh6/k0;

.field public static final KEY_INFO_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/W; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/W;"
        }
    .end annotation
.end field

.field public static final PRIMARY_KEY_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/y;"
        }
    .end annotation
.end field

.field private primaryKeyId_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh6/k0;

    .line 3
    invoke-direct {v0}, Lh6/k0;-><init>()V

    .line 6
    sput-object v0, Lh6/k0;->DEFAULT_INSTANCE:Lh6/k0;

    .line 8
    const-class v1, Lh6/k0;

    .line 10
    invoke-static {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->t(Ljava/lang/Class;Lcom/google/crypto/tink/shaded/protobuf/v;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/crypto/tink/shaded/protobuf/v;-><init>()V

    .line 4
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/Z;->d:Lcom/google/crypto/tink/shaded/protobuf/Z;

    .line 6
    iput-object v0, p0, Lh6/k0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 8
    return-void
.end method

.method public static w(Lh6/k0;I)V
    .locals 0

    .line 1
    iput p1, p0, Lh6/k0;->primaryKeyId_:I

    .line 3
    return-void
.end method

.method public static x(Lh6/k0;Lh6/j0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lh6/k0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/b;

    .line 9
    iget-boolean v1, v1, Lcom/google/crypto/tink/shaded/protobuf/b;->a:Z

    .line 11
    if-nez v1, :cond_1

    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 19
    const/16 v1, 0xa

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 24
    :goto_0
    invoke-interface {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/y;->h(I)Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lh6/k0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 30
    :cond_1
    iget-object p0, p0, Lh6/k0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 32
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    return-void
.end method

.method public static z()Lh6/h0;
    .locals 1

    .line 1
    sget-object v0, Lh6/k0;->DEFAULT_INSTANCE:Lh6/k0;

    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->h()Lcom/google/crypto/tink/shaded/protobuf/t;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh6/h0;

    .line 9
    return-object v0
.end method


# virtual methods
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
    sget-object p1, Lh6/k0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 17
    if-nez p1, :cond_1

    .line 19
    const-class v0, Lh6/k0;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lh6/k0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 24
    if-nez p1, :cond_0

    .line 26
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    sput-object p1, Lh6/k0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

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
    sget-object p1, Lh6/k0;->DEFAULT_INSTANCE:Lh6/k0;

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lh6/h0;

    .line 46
    sget-object v0, Lh6/k0;->DEFAULT_INSTANCE:Lh6/k0;

    .line 48
    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/t;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V

    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lh6/k0;

    .line 54
    invoke-direct {p1}, Lh6/k0;-><init>()V

    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/4 p1, 0x3

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    const-string v1, "primaryKeyId_"

    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v1, p1, v2

    .line 66
    const-string v1, "keyInfo_"

    .line 68
    aput-object v1, p1, v0

    .line 70
    const-class v0, Lh6/j0;

    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, p1, v1

    .line 75
    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u000b\u0002\u001b"

    .line 77
    sget-object v1, Lh6/k0;->DEFAULT_INSTANCE:Lh6/k0;

    .line 79
    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 81
    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/a0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    return-object v2

    .line 85
    :pswitch_5
    const/4 p1, 0x0

    .line 86
    return-object p1

    .line 87
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    nop

    .line 93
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

.method public final y()Lh6/j0;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lh6/k0;->keyInfo_:Lcom/google/crypto/tink/shaded/protobuf/y;

    .line 4
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lh6/j0;

    .line 10
    return-object v0
.end method
