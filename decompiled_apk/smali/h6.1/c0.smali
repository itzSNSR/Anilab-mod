.class public final Lh6/c0;
.super Lcom/google/crypto/tink/shaded/protobuf/v;
.source "SourceFile"


# static fields
.field public static final CATALOGUE_NAME_FIELD_NUMBER:I = 0x5

.field private static final DEFAULT_INSTANCE:Lh6/c0;

.field public static final KEY_MANAGER_VERSION_FIELD_NUMBER:I = 0x3

.field public static final NEW_KEY_ALLOWED_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/crypto/tink/shaded/protobuf/W; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/crypto/tink/shaded/protobuf/W;"
        }
    .end annotation
.end field

.field public static final PRIMITIVE_NAME_FIELD_NUMBER:I = 0x1

.field public static final TYPE_URL_FIELD_NUMBER:I = 0x2


# instance fields
.field private catalogueName_:Ljava/lang/String;

.field private keyManagerVersion_:I

.field private newKeyAllowed_:Z

.field private primitiveName_:Ljava/lang/String;

.field private typeUrl_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lh6/c0;

    .line 3
    invoke-direct {v0}, Lh6/c0;-><init>()V

    .line 6
    sput-object v0, Lh6/c0;->DEFAULT_INSTANCE:Lh6/c0;

    .line 8
    const-class v1, Lh6/c0;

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
    iput-object v0, p0, Lh6/c0;->primitiveName_:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lh6/c0;->typeUrl_:Ljava/lang/String;

    .line 10
    iput-object v0, p0, Lh6/c0;->catalogueName_:Ljava/lang/String;

    .line 12
    return-void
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
    sget-object p1, Lh6/c0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 17
    if-nez p1, :cond_1

    .line 19
    const-class v0, Lh6/c0;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, Lh6/c0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

    .line 24
    if-nez p1, :cond_0

    .line 26
    new-instance p1, Lcom/google/crypto/tink/shaded/protobuf/u;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    sput-object p1, Lh6/c0;->PARSER:Lcom/google/crypto/tink/shaded/protobuf/W;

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
    sget-object p1, Lh6/c0;->DEFAULT_INSTANCE:Lh6/c0;

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lh6/K;

    .line 46
    sget-object v1, Lh6/c0;->DEFAULT_INSTANCE:Lh6/c0;

    .line 48
    invoke-direct {p1, v1, v0}, Lh6/K;-><init>(Lcom/google/crypto/tink/shaded/protobuf/v;I)V

    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, Lh6/c0;

    .line 54
    invoke-direct {p1}, Lh6/c0;-><init>()V

    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/4 p1, 0x5

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    const-string v1, "primitiveName_"

    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v1, p1, v2

    .line 66
    const-string v1, "typeUrl_"

    .line 68
    aput-object v1, p1, v0

    .line 70
    const-string v0, "keyManagerVersion_"

    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, p1, v1

    .line 75
    const-string v0, "newKeyAllowed_"

    .line 77
    const/4 v1, 0x3

    .line 78
    aput-object v0, p1, v1

    .line 80
    const-string v0, "catalogueName_"

    .line 82
    const/4 v1, 0x4

    .line 83
    aput-object v0, p1, v1

    .line 85
    const-string v0, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u0208\u0002\u0208\u0003\u000b\u0004\u0007\u0005\u0208"

    .line 87
    sget-object v1, Lh6/c0;->DEFAULT_INSTANCE:Lh6/c0;

    .line 89
    new-instance v2, Lcom/google/crypto/tink/shaded/protobuf/a0;

    .line 91
    invoke-direct {v2, v1, v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/a0;-><init>(Lcom/google/crypto/tink/shaded/protobuf/a;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    return-object v2

    .line 95
    :pswitch_5
    const/4 p1, 0x0

    .line 96
    return-object p1

    .line 97
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 100
    move-result-object p1

    .line 101
    return-object p1

    .line 102
    nop

    .line 103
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
