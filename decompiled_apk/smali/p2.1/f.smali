.class public final enum Lp2/f;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lp2/f;

.field public static final enum b:Lp2/f;

.field public static final enum c:Lp2/f;

.field public static final enum d:Lp2/f;

.field public static final enum e:Lp2/f;

.field public static final synthetic f:[Lp2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    new-instance v5, Lp2/f;

    .line 8
    const-string v6, "INIT"

    .line 10
    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    sput-object v5, Lp2/f;->a:Lp2/f;

    .line 15
    new-instance v6, Lp2/f;

    .line 17
    const-string v7, "OPEN_WELCOME"

    .line 19
    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    sput-object v6, Lp2/f;->b:Lp2/f;

    .line 24
    new-instance v7, Lp2/f;

    .line 26
    const-string v8, "OPEN_HOME"

    .line 28
    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    sput-object v7, Lp2/f;->c:Lp2/f;

    .line 33
    new-instance v8, Lp2/f;

    .line 35
    const-string v9, "OPEN_UPDATE"

    .line 37
    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 40
    sput-object v8, Lp2/f;->d:Lp2/f;

    .line 42
    new-instance v9, Lp2/f;

    .line 44
    const-string v10, "COMMON_ERROR"

    .line 46
    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v9, Lp2/f;->e:Lp2/f;

    .line 51
    const/4 v10, 0x5

    .line 52
    new-array v10, v10, [Lp2/f;

    .line 54
    aput-object v5, v10, v4

    .line 56
    aput-object v6, v10, v3

    .line 58
    aput-object v7, v10, v2

    .line 60
    aput-object v8, v10, v1

    .line 62
    aput-object v9, v10, v0

    .line 64
    sput-object v10, Lp2/f;->f:[Lp2/f;

    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lp2/f;
    .locals 1

    .line 1
    const-class v0, Lp2/f;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lp2/f;

    .line 9
    return-object p0
.end method

.method public static values()[Lp2/f;
    .locals 1

    .line 1
    sget-object v0, Lp2/f;->f:[Lp2/f;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lp2/f;

    .line 9
    return-object v0
.end method
