.class public final enum Lu1/i;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lu1/i;

.field public static final synthetic b:[Lu1/i;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v3, Lu1/i;

    .line 6
    const-string v4, "IGNORE"

    .line 8
    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    new-instance v4, Lu1/i;

    .line 13
    const-string v5, "RESPECT_PERFORMANCE"

    .line 15
    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 18
    sput-object v4, Lu1/i;->a:Lu1/i;

    .line 20
    new-instance v5, Lu1/i;

    .line 22
    const-string v6, "RESPECT_ALL"

    .line 24
    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    const/4 v6, 0x3

    .line 28
    new-array v6, v6, [Lu1/i;

    .line 30
    aput-object v3, v6, v2

    .line 32
    aput-object v4, v6, v1

    .line 34
    aput-object v5, v6, v0

    .line 36
    sput-object v6, Lu1/i;->b:[Lu1/i;

    .line 38
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu1/i;
    .locals 1

    .line 1
    const-class v0, Lu1/i;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu1/i;

    .line 9
    return-object p0
.end method

.method public static values()[Lu1/i;
    .locals 1

    .line 1
    sget-object v0, Lu1/i;->b:[Lu1/i;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lu1/i;

    .line 9
    return-object v0
.end method
