.class public final enum Lh6/r0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/x;


# static fields
.field public static final enum b:Lh6/r0;

.field public static final enum c:Lh6/r0;

.field public static final enum d:Lh6/r0;

.field public static final enum e:Lh6/r0;

.field public static final enum f:Lh6/r0;

.field public static final enum g:Lh6/r0;

.field public static final synthetic h:[Lh6/r0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lh6/r0;

    .line 3
    const-string v1, "UNKNOWN_PREFIX"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lh6/r0;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lh6/r0;->b:Lh6/r0;

    .line 11
    new-instance v1, Lh6/r0;

    .line 13
    const-string v3, "TINK"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lh6/r0;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lh6/r0;->c:Lh6/r0;

    .line 21
    new-instance v3, Lh6/r0;

    .line 23
    const-string v5, "LEGACY"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lh6/r0;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v3, Lh6/r0;->d:Lh6/r0;

    .line 31
    new-instance v5, Lh6/r0;

    .line 33
    const-string v7, "RAW"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lh6/r0;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v5, Lh6/r0;->e:Lh6/r0;

    .line 41
    new-instance v7, Lh6/r0;

    .line 43
    const-string v9, "CRUNCHY"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lh6/r0;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v7, Lh6/r0;->f:Lh6/r0;

    .line 51
    new-instance v9, Lh6/r0;

    .line 53
    const/4 v11, -0x1

    .line 54
    const-string v12, "UNRECOGNIZED"

    .line 56
    const/4 v13, 0x5

    .line 57
    invoke-direct {v9, v12, v13, v11}, Lh6/r0;-><init>(Ljava/lang/String;II)V

    .line 60
    sput-object v9, Lh6/r0;->g:Lh6/r0;

    .line 62
    const/4 v11, 0x6

    .line 63
    new-array v11, v11, [Lh6/r0;

    .line 65
    aput-object v0, v11, v2

    .line 67
    aput-object v1, v11, v4

    .line 69
    aput-object v3, v11, v6

    .line 71
    aput-object v5, v11, v8

    .line 73
    aput-object v7, v11, v10

    .line 75
    aput-object v9, v11, v13

    .line 77
    sput-object v11, Lh6/r0;->h:[Lh6/r0;

    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lh6/r0;->a:I

    .line 6
    return-void
.end method

.method public static a(I)Lh6/r0;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lh6/r0;->f:Lh6/r0;

    .line 19
    return-object p0

    .line 20
    :cond_1
    sget-object p0, Lh6/r0;->e:Lh6/r0;

    .line 22
    return-object p0

    .line 23
    :cond_2
    sget-object p0, Lh6/r0;->d:Lh6/r0;

    .line 25
    return-object p0

    .line 26
    :cond_3
    sget-object p0, Lh6/r0;->c:Lh6/r0;

    .line 28
    return-object p0

    .line 29
    :cond_4
    sget-object p0, Lh6/r0;->b:Lh6/r0;

    .line 31
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lh6/r0;
    .locals 1

    .line 1
    const-class v0, Lh6/r0;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh6/r0;

    .line 9
    return-object p0
.end method

.method public static values()[Lh6/r0;
    .locals 1

    .line 1
    sget-object v0, Lh6/r0;->h:[Lh6/r0;

    .line 3
    invoke-virtual {v0}, [Lh6/r0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh6/r0;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 2

    .line 1
    sget-object v0, Lh6/r0;->g:Lh6/r0;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    iget v0, p0, Lh6/r0;->a:I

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
