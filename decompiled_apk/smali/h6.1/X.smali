.class public final enum Lh6/X;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/crypto/tink/shaded/protobuf/x;


# static fields
.field public static final enum b:Lh6/X;

.field public static final enum c:Lh6/X;

.field public static final enum d:Lh6/X;

.field public static final enum e:Lh6/X;

.field public static final enum f:Lh6/X;

.field public static final enum g:Lh6/X;

.field public static final synthetic h:[Lh6/X;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lh6/X;

    .line 3
    const-string v1, "UNKNOWN_KEYMATERIAL"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lh6/X;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, Lh6/X;->b:Lh6/X;

    .line 11
    new-instance v1, Lh6/X;

    .line 13
    const-string v3, "SYMMETRIC"

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lh6/X;-><init>(Ljava/lang/String;II)V

    .line 19
    sput-object v1, Lh6/X;->c:Lh6/X;

    .line 21
    new-instance v3, Lh6/X;

    .line 23
    const-string v5, "ASYMMETRIC_PRIVATE"

    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v3, v5, v6, v6}, Lh6/X;-><init>(Ljava/lang/String;II)V

    .line 29
    sput-object v3, Lh6/X;->d:Lh6/X;

    .line 31
    new-instance v5, Lh6/X;

    .line 33
    const-string v7, "ASYMMETRIC_PUBLIC"

    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v8}, Lh6/X;-><init>(Ljava/lang/String;II)V

    .line 39
    sput-object v5, Lh6/X;->e:Lh6/X;

    .line 41
    new-instance v7, Lh6/X;

    .line 43
    const-string v9, "REMOTE"

    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v10}, Lh6/X;-><init>(Ljava/lang/String;II)V

    .line 49
    sput-object v7, Lh6/X;->f:Lh6/X;

    .line 51
    new-instance v9, Lh6/X;

    .line 53
    const/4 v11, -0x1

    .line 54
    const-string v12, "UNRECOGNIZED"

    .line 56
    const/4 v13, 0x5

    .line 57
    invoke-direct {v9, v12, v13, v11}, Lh6/X;-><init>(Ljava/lang/String;II)V

    .line 60
    sput-object v9, Lh6/X;->g:Lh6/X;

    .line 62
    const/4 v11, 0x6

    .line 63
    new-array v11, v11, [Lh6/X;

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
    sput-object v11, Lh6/X;->h:[Lh6/X;

    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, Lh6/X;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh6/X;
    .locals 1

    .line 1
    const-class v0, Lh6/X;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh6/X;

    .line 9
    return-object p0
.end method

.method public static values()[Lh6/X;
    .locals 1

    .line 1
    sget-object v0, Lh6/X;->h:[Lh6/X;

    .line 3
    invoke-virtual {v0}, [Lh6/X;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lh6/X;

    .line 9
    return-object v0
.end method
