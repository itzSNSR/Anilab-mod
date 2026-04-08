.class public final enum LX7/c;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LX7/c;

.field public static final enum c:LX7/c;

.field public static final enum d:LX7/c;

.field public static final enum e:LX7/c;

.field public static final enum f:LX7/c;

.field public static final enum g:LX7/c;

.field public static final synthetic h:[LX7/c;


# instance fields
.field public final a:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, LX7/c;

    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    const-string v2, "NANOSECONDS"

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, LX7/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 11
    sput-object v0, LX7/c;->b:LX7/c;

    .line 13
    new-instance v1, LX7/c;

    .line 15
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    const-string v4, "MICROSECONDS"

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, LX7/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 23
    new-instance v2, LX7/c;

    .line 25
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    const-string v6, "MILLISECONDS"

    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, LX7/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 33
    sput-object v2, LX7/c;->c:LX7/c;

    .line 35
    new-instance v4, LX7/c;

    .line 37
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    const-string v8, "SECONDS"

    .line 41
    const/4 v9, 0x3

    .line 42
    invoke-direct {v4, v8, v9, v6}, LX7/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 45
    sput-object v4, LX7/c;->d:LX7/c;

    .line 47
    new-instance v6, LX7/c;

    .line 49
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 51
    const-string v10, "MINUTES"

    .line 53
    const/4 v11, 0x4

    .line 54
    invoke-direct {v6, v10, v11, v8}, LX7/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 57
    sput-object v6, LX7/c;->e:LX7/c;

    .line 59
    new-instance v8, LX7/c;

    .line 61
    sget-object v10, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    .line 63
    const-string v12, "HOURS"

    .line 65
    const/4 v13, 0x5

    .line 66
    invoke-direct {v8, v12, v13, v10}, LX7/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 69
    sput-object v8, LX7/c;->f:LX7/c;

    .line 71
    new-instance v10, LX7/c;

    .line 73
    sget-object v12, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 75
    const-string v14, "DAYS"

    .line 77
    const/4 v15, 0x6

    .line 78
    invoke-direct {v10, v14, v15, v12}, LX7/c;-><init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V

    .line 81
    sput-object v10, LX7/c;->g:LX7/c;

    .line 83
    const/4 v12, 0x7

    .line 84
    new-array v12, v12, [LX7/c;

    .line 86
    aput-object v0, v12, v3

    .line 88
    aput-object v1, v12, v5

    .line 90
    aput-object v2, v12, v7

    .line 92
    aput-object v4, v12, v9

    .line 94
    aput-object v6, v12, v11

    .line 96
    aput-object v8, v12, v13

    .line 98
    aput-object v10, v12, v15

    .line 100
    sput-object v12, LX7/c;->h:[LX7/c;

    .line 102
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/concurrent/TimeUnit;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, LX7/c;->a:Ljava/util/concurrent/TimeUnit;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX7/c;
    .locals 1

    .line 1
    const-class v0, LX7/c;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LX7/c;

    .line 9
    return-object p0
.end method

.method public static values()[LX7/c;
    .locals 1

    .line 1
    sget-object v0, LX7/c;->h:[LX7/c;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LX7/c;

    .line 9
    return-object v0
.end method
