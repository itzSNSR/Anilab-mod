.class public final enum Lh6/O;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/x;


# static fields
.field public static final enum b:Lh6/O;

.field public static final enum c:Lh6/O;

.field public static final enum d:Lh6/O;

.field public static final enum e:Lh6/O;

.field public static final enum f:Lh6/O;

.field public static final enum g:Lh6/O;

.field public static final enum h:Lh6/O;

.field public static final synthetic i:[Lh6/O;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lh6/O;

    .line 3
    const-string v1, "UNKNOWN_HASH"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lh6/O;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lh6/O;->b:Lh6/O;

    .line 11
    new-instance v1, Lh6/O;

    .line 13
    const-string v3, "SHA1"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lh6/O;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lh6/O;->c:Lh6/O;

    .line 21
    new-instance v3, Lh6/O;

    .line 23
    const-string v5, "SHA384"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lh6/O;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v3, Lh6/O;->d:Lh6/O;

    .line 31
    new-instance v5, Lh6/O;

    .line 33
    const-string v7, "SHA256"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lh6/O;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v5, Lh6/O;->e:Lh6/O;

    .line 41
    new-instance v7, Lh6/O;

    .line 43
    const-string v9, "SHA512"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lh6/O;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v7, Lh6/O;->f:Lh6/O;

    .line 51
    new-instance v9, Lh6/O;

    .line 53
    const-string v11, "SHA224"

    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v12}, Lh6/O;-><init>(Ljava/lang/String;II)V

    .line 59
    sput-object v9, Lh6/O;->g:Lh6/O;

    .line 61
    new-instance v11, Lh6/O;

    .line 63
    const/4 v13, -0x1

    .line 64
    const-string v14, "UNRECOGNIZED"

    .line 66
    const/4 v15, 0x6

    .line 67
    invoke-direct {v11, v14, v15, v13}, Lh6/O;-><init>(Ljava/lang/String;II)V

    .line 70
    sput-object v11, Lh6/O;->h:Lh6/O;

    .line 72
    const/4 v13, 0x7

    .line 73
    new-array v13, v13, [Lh6/O;

    .line 75
    aput-object v0, v13, v2

    .line 77
    aput-object v1, v13, v4

    .line 79
    aput-object v3, v13, v6

    .line 81
    aput-object v5, v13, v8

    .line 83
    aput-object v7, v13, v10

    .line 85
    aput-object v9, v13, v12

    .line 87
    aput-object v11, v13, v15

    .line 89
    sput-object v13, Lh6/O;->i:[Lh6/O;

    .line 91
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lh6/O;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6/O;
    .locals 1

    .line 1
    const-class v0, Lh6/O;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh6/O;

    .line 9
    return-object p0
.end method

.method public static values()[Lh6/O;
    .locals 1

    .line 1
    sget-object v0, Lh6/O;->i:[Lh6/O;

    .line 3
    invoke-virtual {v0}, [Lh6/O;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh6/O;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    sget-object v0, Lh6/O;->h:Lh6/O;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    iget v0, p0, Lh6/O;->a:I

    .line 7
    return v0

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 10
    const-string v1, "Can\'t get the number of an unknown enum value."

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    throw v0
.end method
