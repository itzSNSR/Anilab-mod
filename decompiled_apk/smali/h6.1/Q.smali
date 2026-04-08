.class public final Lh6/Q;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lh6/Q;

.field public static final KEY_VALUE_FIELD_NUMBER:I = 0x3

.field public static final PARAMS_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/W; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/W;"
        }
    .end annotation
.end field

.field public static final VERSION_FIELD_NUMBER:I = 0x1


# instance fields
.field private keyValue_:Lcom/google/crypto/tink/shaded/protobuf/h;

.field private params_:Lh6/V;

.field private version_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh6/Q;

    .line 3
    invoke-direct {v0}, Lh6/Q;-><init>()V

    .line 6
    sput-object v0, Lh6/Q;->DEFAULT_INSTANCE:Lh6/Q;

    .line 8
    const-class v1, Lh6/Q;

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
    sget-object v0, Lcom/google/crypto/tink/shaded/protobuf/h;->b:Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 6
    iput-object v0, p0, Lh6/Q;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 8
    return-void
.end method

.method public static D()Lh6/P;
    .locals 1

    .line 1
    sget-object v0, Lh6/Q;->DEFAULT_INSTANCE:Lh6/Q;

    .line 3
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->h()Lcom/google/crypto/tink/shaded/protobuf/t;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh6/P;

    .line 9
    return-object v0
.end method

.method public static E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/Q;
    .locals 1

    .line 1
    sget-object v0, Lh6/Q;->DEFAULT_INSTANCE:Lh6/Q;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v;->r(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh6/Q;

    .line 9
    return-object p0
.end method

.method public static w(Lh6/Q;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lh6/Q;->version_:I

    .line 4
    return-void
.end method

.method public static x(Lh6/Q;Lh6/V;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iput-object p1, p0, Lh6/Q;->params_:Lh6/V;

    .line 9
    return-void
.end method

.method public static y(Lh6/Q;Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Lh6/Q;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 6
    return-void
.end method

.method public static z()Lh6/Q;
    .locals 1

    .line 1
    sget-object v0, Lh6/Q;->DEFAULT_INSTANCE:Lh6/Q;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Lcom/google/crypto/tink/shaded/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/Q;->keyValue_:Lcom/google/crypto/tink/shaded/protobuf/h;

    .line 3
    return-object v0
.end method

.method public final B()Lh6/V;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/Q;->params_:Lh6/V;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-static {}, Lh6/V;->y()Lh6/V;

    .line 8
    move-result-object v0

    .line 9
    :cond_0
    return-object v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, Lh6/Q;->version_:I

    .line 3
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
    sget-object p1, Lh6/Q;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 17
    if-nez p1, :cond_1

    .line 19
    const-class v0, Lh6/Q;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lh6/Q;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 24
    if-nez p1, :cond_0

    .line 26
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    sput-object p1, Lh6/Q;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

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
    sget-object p1, Lh6/Q;->DEFAULT_INSTANCE:Lh6/Q;

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lh6/P;

    .line 46
    sget-object v0, Lh6/Q;->DEFAULT_INSTANCE:Lh6/Q;

    .line 48
    invoke-direct {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/t;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;)V

    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lh6/Q;

    .line 54
    invoke-direct {p1}, Lh6/Q;-><init>()V

    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/4 p1, 0x3

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    const-string v1, "version_"

    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v1, p1, v2

    .line 66
    const-string v1, "params_"

    .line 68
    aput-object v1, p1, v0

    .line 70
    const-string v0, "keyValue_"

    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, p1, v1

    .line 75
    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n"

    .line 77
    sget-object v1, Lh6/Q;->DEFAULT_INSTANCE:Lh6/Q;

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
