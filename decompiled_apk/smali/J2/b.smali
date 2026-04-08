.class public final enum LJ2/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:LJ2/b;

.field public static final enum c:LJ2/b;

.field public static final synthetic d:[LJ2/b;

.field public static final synthetic e:LH7/a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, LJ2/b;

    .line 3
    const-string v1, "all"

    .line 5
    const-string v2, "ALL"

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, LJ2/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    new-instance v1, LJ2/b;

    .line 13
    const-string v2, "movie"

    .line 15
    const-string v4, "MOVIE"

    .line 17
    const/4 v5, 0x1

    .line 18
    invoke-direct {v1, v4, v5, v2}, LJ2/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    sput-object v1, LJ2/b;->b:LJ2/b;

    .line 23
    new-instance v2, LJ2/b;

    .line 25
    const-string v4, "tv"

    .line 27
    const-string v6, "TV_SERIES"

    .line 29
    const/4 v7, 0x2

    .line 30
    invoke-direct {v2, v6, v7, v4}, LJ2/b;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    sput-object v2, LJ2/b;->c:LJ2/b;

    .line 35
    const/4 v4, 0x3

    .line 36
    new-array v4, v4, [LJ2/b;

    .line 38
    aput-object v0, v4, v3

    .line 40
    aput-object v1, v4, v5

    .line 42
    aput-object v2, v4, v7

    .line 44
    sput-object v4, LJ2/b;->d:[LJ2/b;

    .line 46
    new-instance v0, LH7/a;

    .line 48
    invoke-direct {v0, v4}, LH7/a;-><init>([Ljava/lang/Enum;)V

    .line 51
    sput-object v0, LJ2/b;->e:LH7/a;

    .line 53
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, LJ2/b;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LJ2/b;
    .locals 1

    .line 1
    const-class v0, LJ2/b;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LJ2/b;

    .line 9
    return-object p0
.end method

.method public static values()[LJ2/b;
    .locals 1

    .line 1
    sget-object v0, LJ2/b;->d:[LJ2/b;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LJ2/b;

    .line 9
    return-object v0
.end method
