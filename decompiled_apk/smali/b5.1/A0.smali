.class public final enum Lb5/A0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lb5/A0;

.field public static final enum c:Lb5/A0;

.field public static final synthetic d:[Lb5/A0;


# instance fields
.field public final a:[Lb5/B0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lb5/A0;

    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [Lb5/B0;

    .line 6
    sget-object v3, Lb5/B0;->b:Lb5/B0;

    .line 8
    const/4 v4, 0x0

    .line 9
    aput-object v3, v2, v4

    .line 11
    sget-object v3, Lb5/B0;->c:Lb5/B0;

    .line 13
    const/4 v5, 0x1

    .line 14
    aput-object v3, v2, v5

    .line 16
    const-string v3, "STORAGE"

    .line 18
    invoke-direct {v0, v3, v4, v2}, Lb5/A0;-><init>(Ljava/lang/String;I[Lb5/B0;)V

    .line 21
    sput-object v0, Lb5/A0;->b:Lb5/A0;

    .line 23
    new-instance v2, Lb5/A0;

    .line 25
    new-array v3, v5, [Lb5/B0;

    .line 27
    sget-object v6, Lb5/B0;->d:Lb5/B0;

    .line 29
    aput-object v6, v3, v4

    .line 31
    const-string v6, "DMA"

    .line 33
    invoke-direct {v2, v6, v5, v3}, Lb5/A0;-><init>(Ljava/lang/String;I[Lb5/B0;)V

    .line 36
    sput-object v2, Lb5/A0;->c:Lb5/A0;

    .line 38
    new-array v1, v1, [Lb5/A0;

    .line 40
    aput-object v0, v1, v4

    .line 42
    aput-object v2, v1, v5

    .line 44
    sput-object v1, Lb5/A0;->d:[Lb5/A0;

    .line 46
    return-void
.end method

.method public varargs constructor <init>(Ljava/lang/String;I[Lb5/B0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lb5/A0;->a:[Lb5/B0;

    .line 6
    return-void
.end method

.method public static values()[Lb5/A0;
    .locals 1

    .line 1
    sget-object v0, Lb5/A0;->d:[Lb5/A0;

    .line 3
    invoke-virtual {v0}, [Lb5/A0;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lb5/A0;

    .line 9
    return-object v0
.end method
