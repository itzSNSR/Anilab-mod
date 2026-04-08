.class public final enum Li2/k;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Li2/k;

.field public static final enum b:Li2/k;

.field public static final enum c:Li2/k;

.field public static final synthetic d:[Li2/k;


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
    new-instance v3, Li2/k;

    .line 6
    const-string v4, "INIT"

    .line 8
    invoke-direct {v3, v4, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 11
    sput-object v3, Li2/k;->a:Li2/k;

    .line 13
    new-instance v4, Li2/k;

    .line 15
    const-string v5, "SUBMIT"

    .line 17
    invoke-direct {v4, v5, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 20
    sput-object v4, Li2/k;->b:Li2/k;

    .line 22
    new-instance v5, Li2/k;

    .line 24
    const-string v6, "LOGIN_REQUIRE"

    .line 26
    invoke-direct {v5, v6, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 29
    sput-object v5, Li2/k;->c:Li2/k;

    .line 31
    const/4 v6, 0x3

    .line 32
    new-array v6, v6, [Li2/k;

    .line 34
    aput-object v3, v6, v2

    .line 36
    aput-object v4, v6, v1

    .line 38
    aput-object v5, v6, v0

    .line 40
    sput-object v6, Li2/k;->d:[Li2/k;

    .line 42
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li2/k;
    .locals 1

    .line 1
    const-class v0, Li2/k;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li2/k;

    .line 9
    return-object p0
.end method

.method public static values()[Li2/k;
    .locals 1

    .line 1
    sget-object v0, Li2/k;->d:[Li2/k;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li2/k;

    .line 9
    return-object v0
.end method
