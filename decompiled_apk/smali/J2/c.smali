.class public final enum LJ2/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LJ2/c;

.field public static final enum c:LJ2/c;

.field public static final enum d:LJ2/c;

.field public static final enum e:LJ2/c;

.field public static final enum f:LJ2/c;

.field public static final synthetic g:[LJ2/c;

.field public static final synthetic h:LH7/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, LJ2/c;

    .line 3
    const-string v1, "AUTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LJ2/c;-><init>(Ljava/lang/String;II)V

    .line 9
    sput-object v0, LJ2/c;->b:LJ2/c;

    .line 11
    new-instance v1, LJ2/c;

    .line 13
    const/16 v3, 0x438

    .line 15
    const-string v4, "FHD"

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v3}, LJ2/c;-><init>(Ljava/lang/String;II)V

    .line 21
    sput-object v1, LJ2/c;->c:LJ2/c;

    .line 23
    new-instance v3, LJ2/c;

    .line 25
    const/16 v4, 0x2d0

    .line 27
    const-string v6, "HD"

    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v3, v6, v7, v4}, LJ2/c;-><init>(Ljava/lang/String;II)V

    .line 33
    sput-object v3, LJ2/c;->d:LJ2/c;

    .line 35
    new-instance v4, LJ2/c;

    .line 37
    const/16 v6, 0x1e0

    .line 39
    const-string v8, "SDP"

    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, LJ2/c;-><init>(Ljava/lang/String;II)V

    .line 45
    sput-object v4, LJ2/c;->e:LJ2/c;

    .line 47
    new-instance v6, LJ2/c;

    .line 49
    const/16 v8, 0x168

    .line 51
    const-string v10, "SD"

    .line 53
    const/4 v11, 0x4

    .line 54
    invoke-direct {v6, v10, v11, v8}, LJ2/c;-><init>(Ljava/lang/String;II)V

    .line 57
    sput-object v6, LJ2/c;->f:LJ2/c;

    .line 59
    const/4 v8, 0x5

    .line 60
    new-array v8, v8, [LJ2/c;

    .line 62
    aput-object v0, v8, v2

    .line 64
    aput-object v1, v8, v5

    .line 66
    aput-object v3, v8, v7

    .line 68
    aput-object v4, v8, v9

    .line 70
    aput-object v6, v8, v11

    .line 72
    sput-object v8, LJ2/c;->g:[LJ2/c;

    .line 74
    new-instance v0, LH7/a;

    .line 76
    invoke-direct {v0, v8}, LH7/a;-><init>([Ljava/lang/Enum;)V

    .line 79
    sput-object v0, LJ2/c;->h:LH7/a;

    .line 81
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput p3, p0, LJ2/c;->a:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ2/c;
    .locals 1

    .line 1
    const-class v0, LJ2/c;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LJ2/c;

    .line 9
    return-object p0
.end method

.method public static values()[LJ2/c;
    .locals 1

    .line 1
    sget-object v0, LJ2/c;->g:[LJ2/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LJ2/c;

    .line 9
    return-object v0
.end method
