.class public final Lh6/n0;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lh6/n0;

.field public static final KEY_URI_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/W;"
        }
    .end annotation
.end field


# instance fields
.field private keyUri_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh6/n0;

    .line 3
    invoke-direct {v0}, Lh6/n0;-><init>()V

    .line 6
    sput-object v0, Lh6/n0;->DEFAULT_INSTANCE:Lh6/n0;

    .line 8
    const-class v1, Lh6/n0;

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
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lh6/n0;->keyUri_:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static w()Lh6/n0;
    .locals 1

    .line 1
    sget-object v0, Lh6/n0;->DEFAULT_INSTANCE:Lh6/n0;

    .line 3
    return-object v0
.end method

.method public static y(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lh6/n0;
    .locals 1

    .line 1
    sget-object v0, Lh6/n0;->DEFAULT_INSTANCE:Lh6/n0;

    .line 3
    invoke-static {v0, p0, p1}, Lcom/google/crypto/tink/shaded/protobuf/v;->r(Lcom/google/crypto/tink/shaded/protobuf/v;Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/n;)Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh6/n0;

    .line 9
    return-object p0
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
    sget-object p1, Lh6/n0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 17
    if-nez p1, :cond_1

    .line 19
    const-class v0, Lh6/n0;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lh6/n0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 24
    if-nez p1, :cond_0

    .line 26
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    sput-object p1, Lh6/n0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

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
    sget-object p1, Lh6/n0;->DEFAULT_INSTANCE:Lh6/n0;

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lh6/K;

    .line 46
    sget-object v0, Lh6/n0;->DEFAULT_INSTANCE:Lh6/n0;

    .line 48
    const/4 v1, 0x2

    .line 49
    invoke-direct {p1, v0, v1}, Lh6/K;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 52
    return-object p1

    .line 53
    :pswitch_3
    new-instance p1, Lh6/n0;

    .line 55
    invoke-direct {p1}, Lh6/n0;-><init>()V

    .line 58
    return-object p1

    .line 59
    :pswitch_4
    new-array p1, v0, [Ljava/lang/Object;

    .line 61
    const-string v0, "keyUri_"

    .line 63
    const/4 v1, 0x0

    .line 64
    aput-object v0, p1, v1

    .line 66
    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    .line 68
    sget-object v1, Lh6/n0;->DEFAULT_INSTANCE:Lh6/n0;

    .line 70
    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 72
    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/a0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    return-object v2

    .line 76
    :pswitch_5
    const/4 p1, 0x0

    .line 77
    return-object p1

    .line 78
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    move-result-object p1

    .line 82
    return-object p1

    .line 83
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

.method public final x()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lh6/n0;->keyUri_:Ljava/lang/String;

    .line 3
    return-object v0
.end method
