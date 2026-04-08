.class public final enum Lb5/v1;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum a:Lb5/v1;

.field public static final enum b:Lb5/v1;

.field public static final synthetic c:[Lb5/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    const/4 v3, 0x0

    .line 5
    new-instance v4, Lb5/v1;

    .line 7
    const-string v5, "CONSENT"

    .line 9
    invoke-direct {v4, v5, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    sput-object v4, Lb5/v1;->a:Lb5/v1;

    .line 14
    new-instance v5, Lb5/v1;

    .line 16
    const-string v6, "LEGITIMATE_INTEREST"

    .line 18
    invoke-direct {v5, v6, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 21
    new-instance v6, Lb5/v1;

    .line 23
    const-string v7, "FLEXIBLE_CONSENT"

    .line 25
    invoke-direct {v6, v7, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 28
    new-instance v7, Lb5/v1;

    .line 30
    const-string v8, "FLEXIBLE_LEGITIMATE_INTEREST"

    .line 32
    invoke-direct {v7, v8, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    sput-object v7, Lb5/v1;->b:Lb5/v1;

    .line 37
    const/4 v8, 0x4

    .line 38
    new-array v8, v8, [Lb5/v1;

    .line 40
    aput-object v4, v8, v3

    .line 42
    aput-object v5, v8, v2

    .line 44
    aput-object v6, v8, v1

    .line 46
    aput-object v7, v8, v0

    .line 48
    sput-object v8, Lb5/v1;->c:[Lb5/v1;

    .line 50
    return-void
.end method

.method public static values()[Lb5/v1;
    .locals 1

    .line 1
    sget-object v0, Lb5/v1;->c:[Lb5/v1;

    .line 3
    invoke-virtual {v0}, [Lb5/v1;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb5/v1;

    .line 9
    return-object v0
.end method
