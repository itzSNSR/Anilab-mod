.class public final enum Lj0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lj0/b;

.field public static final enum b:Lj0/b;

.field public static final enum c:Lj0/b;

.field public static final enum d:Lj0/b;

.field public static final synthetic e:[Lj0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const/16 v0, 0x8

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x3

    .line 8
    const/4 v6, 0x2

    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    new-instance v9, Lj0/b;

    .line 13
    const-string v10, "PENALTY_LOG"

    .line 15
    invoke-direct {v9, v10, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    new-instance v10, Lj0/b;

    .line 20
    const-string v11, "PENALTY_DEATH"

    .line 22
    invoke-direct {v10, v11, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    new-instance v11, Lj0/b;

    .line 27
    const-string v12, "DETECT_FRAGMENT_REUSE"

    .line 29
    invoke-direct {v11, v12, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    sput-object v11, Lj0/b;->a:Lj0/b;

    .line 34
    new-instance v12, Lj0/b;

    .line 36
    const-string v13, "DETECT_FRAGMENT_TAG_USAGE"

    .line 38
    invoke-direct {v12, v13, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    sput-object v12, Lj0/b;->b:Lj0/b;

    .line 43
    new-instance v13, Lj0/b;

    .line 45
    const-string v14, "DETECT_WRONG_NESTED_HIERARCHY"

    .line 47
    invoke-direct {v13, v14, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50
    sput-object v13, Lj0/b;->c:Lj0/b;

    .line 52
    new-instance v14, Lj0/b;

    .line 54
    const-string v15, "DETECT_RETAIN_INSTANCE_USAGE"

    .line 56
    invoke-direct {v14, v15, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    new-instance v15, Lj0/b;

    .line 61
    move/from16 v16, v3

    .line 63
    const-string v3, "DETECT_SET_USER_VISIBLE_HINT"

    .line 65
    invoke-direct {v15, v3, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 68
    new-instance v3, Lj0/b;

    .line 70
    move/from16 v17, v2

    .line 72
    const-string v2, "DETECT_TARGET_FRAGMENT_USAGE"

    .line 74
    invoke-direct {v3, v2, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    new-instance v2, Lj0/b;

    .line 79
    move/from16 v18, v1

    .line 81
    const-string v1, "DETECT_WRONG_FRAGMENT_CONTAINER"

    .line 83
    invoke-direct {v2, v1, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 86
    sput-object v2, Lj0/b;->d:Lj0/b;

    .line 88
    const/16 v1, 0x9

    .line 90
    new-array v1, v1, [Lj0/b;

    .line 92
    aput-object v9, v1, v8

    .line 94
    aput-object v10, v1, v7

    .line 96
    aput-object v11, v1, v6

    .line 98
    aput-object v12, v1, v5

    .line 100
    aput-object v13, v1, v4

    .line 102
    aput-object v14, v1, v16

    .line 104
    aput-object v15, v1, v17

    .line 106
    aput-object v3, v1, v18

    .line 108
    aput-object v2, v1, v0

    .line 110
    sput-object v1, Lj0/b;->e:[Lj0/b;

    .line 112
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj0/b;
    .locals 1

    .line 1
    const-class v0, Lj0/b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj0/b;

    .line 9
    return-object p0
.end method

.method public static values()[Lj0/b;
    .locals 1

    .line 1
    sget-object v0, Lj0/b;->e:[Lj0/b;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj0/b;

    .line 9
    return-object v0
.end method
