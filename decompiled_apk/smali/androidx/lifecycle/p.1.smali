.class public final enum Landroidx/lifecycle/p;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Landroidx/lifecycle/p;

.field public static final enum b:Landroidx/lifecycle/p;

.field public static final enum c:Landroidx/lifecycle/p;

.field public static final enum d:Landroidx/lifecycle/p;

.field public static final enum e:Landroidx/lifecycle/p;

.field public static final synthetic f:[Landroidx/lifecycle/p;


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
    new-instance v5, Landroidx/lifecycle/p;

    .line 8
    const-string v6, "DESTROYED"

    .line 10
    invoke-direct {v5, v6, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 13
    sput-object v5, Landroidx/lifecycle/p;->a:Landroidx/lifecycle/p;

    .line 15
    new-instance v6, Landroidx/lifecycle/p;

    .line 17
    const-string v7, "INITIALIZED"

    .line 19
    invoke-direct {v6, v7, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 22
    sput-object v6, Landroidx/lifecycle/p;->b:Landroidx/lifecycle/p;

    .line 24
    new-instance v7, Landroidx/lifecycle/p;

    .line 26
    const-string v8, "CREATED"

    .line 28
    invoke-direct {v7, v8, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    sput-object v7, Landroidx/lifecycle/p;->c:Landroidx/lifecycle/p;

    .line 33
    new-instance v8, Landroidx/lifecycle/p;

    .line 35
    const-string v9, "STARTED"

    .line 37
    invoke-direct {v8, v9, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 40
    sput-object v8, Landroidx/lifecycle/p;->d:Landroidx/lifecycle/p;

    .line 42
    new-instance v9, Landroidx/lifecycle/p;

    .line 44
    const-string v10, "RESUMED"

    .line 46
    invoke-direct {v9, v10, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    sput-object v9, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    .line 51
    const/4 v10, 0x5

    .line 52
    new-array v10, v10, [Landroidx/lifecycle/p;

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
    sput-object v10, Landroidx/lifecycle/p;->f:[Landroidx/lifecycle/p;

    .line 66
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/p;
    .locals 1

    const-class v0, Landroidx/lifecycle/p;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/p;

    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/p;
    .locals 1

    sget-object v0, Landroidx/lifecycle/p;->f:[Landroidx/lifecycle/p;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/lifecycle/p;

    return-object v0
.end method
