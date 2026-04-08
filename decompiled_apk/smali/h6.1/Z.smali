.class public final enum Lh6/Z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/x;


# static fields
.field public static final enum b:Lh6/Z;

.field public static final enum c:Lh6/Z;

.field public static final enum d:Lh6/Z;

.field public static final enum e:Lh6/Z;

.field public static final enum f:Lh6/Z;

.field public static final synthetic g:[Lh6/Z;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lh6/Z;

    .line 3
    const-string v1, "UNKNOWN_STATUS"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lh6/Z;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lh6/Z;->b:Lh6/Z;

    .line 11
    new-instance v1, Lh6/Z;

    .line 13
    const-string v3, "ENABLED"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lh6/Z;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lh6/Z;->c:Lh6/Z;

    .line 21
    new-instance v3, Lh6/Z;

    .line 23
    const-string v5, "DISABLED"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lh6/Z;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v3, Lh6/Z;->d:Lh6/Z;

    .line 31
    new-instance v5, Lh6/Z;

    .line 33
    const-string v7, "DESTROYED"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lh6/Z;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v5, Lh6/Z;->e:Lh6/Z;

    .line 41
    new-instance v7, Lh6/Z;

    .line 43
    const/4 v9, -0x1

    .line 44
    const-string v10, "UNRECOGNIZED"

    .line 46
    const/4 v11, 0x4

    .line 47
    invoke-direct {v7, v10, v11, v9}, Lh6/Z;-><init>(Ljava/lang/String;II)V

    .line 50
    sput-object v7, Lh6/Z;->f:Lh6/Z;

    .line 52
    const/4 v9, 0x5

    .line 53
    new-array v9, v9, [Lh6/Z;

    .line 55
    aput-object v0, v9, v2

    .line 57
    aput-object v1, v9, v4

    .line 59
    aput-object v3, v9, v6

    .line 61
    aput-object v5, v9, v8

    .line 63
    aput-object v7, v9, v11

    .line 65
    sput-object v9, Lh6/Z;->g:[Lh6/Z;

    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lh6/Z;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6/Z;
    .locals 1

    .line 1
    const-class v0, Lh6/Z;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh6/Z;

    .line 9
    return-object p0
.end method

.method public static values()[Lh6/Z;
    .locals 1

    .line 1
    sget-object v0, Lh6/Z;->g:[Lh6/Z;

    .line 3
    invoke-virtual {v0}, [Lh6/Z;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh6/Z;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    sget-object v0, Lh6/Z;->f:Lh6/Z;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    iget v0, p0, Lh6/Z;->a:I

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
