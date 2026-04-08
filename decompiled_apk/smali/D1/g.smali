.class public final enum LD1/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:LD1/g;

.field public static final enum b:LD1/g;

.field public static final synthetic c:[LD1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v2, LD1/g;

    .line 5
    const-string v3, "FILL"

    .line 7
    invoke-direct {v2, v3, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 10
    sput-object v2, LD1/g;->a:LD1/g;

    .line 12
    new-instance v3, LD1/g;

    .line 14
    const-string v4, "FIT"

    .line 16
    invoke-direct {v3, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 19
    sput-object v3, LD1/g;->b:LD1/g;

    .line 21
    const/4 v4, 0x2

    .line 22
    new-array v4, v4, [LD1/g;

    .line 24
    aput-object v2, v4, v1

    .line 26
    aput-object v3, v4, v0

    .line 28
    sput-object v4, LD1/g;->c:[LD1/g;

    .line 30
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD1/g;
    .locals 1

    .line 1
    const-class v0, LD1/g;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LD1/g;

    .line 9
    return-object p0
.end method

.method public static values()[LD1/g;
    .locals 1

    .line 1
    sget-object v0, LD1/g;->c:[LD1/g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LD1/g;

    .line 9
    return-object v0
.end method
