.class public final enum Li8/F;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Li8/F;

.field public static final enum c:Li8/F;

.field public static final enum d:Li8/F;

.field public static final enum e:Li8/F;

.field public static final enum f:Li8/F;

.field public static final enum g:Li8/F;

.field public static final synthetic h:[Li8/F;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Li8/F;

    .line 3
    const-string v1, "http/1.0"

    .line 5
    const-string v2, "HTTP_1_0"

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Li8/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    sput-object v0, Li8/F;->b:Li8/F;

    .line 13
    new-instance v1, Li8/F;

    .line 15
    const-string v2, "http/1.1"

    .line 17
    const-string v4, "HTTP_1_1"

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Li8/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    sput-object v1, Li8/F;->c:Li8/F;

    .line 25
    new-instance v2, Li8/F;

    .line 27
    const-string v4, "spdy/3.1"

    .line 29
    const-string v6, "SPDY_3"

    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Li8/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    sput-object v2, Li8/F;->d:Li8/F;

    .line 37
    new-instance v4, Li8/F;

    .line 39
    const-string v6, "h2"

    .line 41
    const-string v8, "HTTP_2"

    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Li8/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    sput-object v4, Li8/F;->e:Li8/F;

    .line 49
    new-instance v6, Li8/F;

    .line 51
    const-string v8, "h2_prior_knowledge"

    .line 53
    const-string v10, "H2_PRIOR_KNOWLEDGE"

    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Li8/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    sput-object v6, Li8/F;->f:Li8/F;

    .line 61
    new-instance v8, Li8/F;

    .line 63
    const-string v10, "quic"

    .line 65
    const-string v12, "QUIC"

    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Li8/F;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    sput-object v8, Li8/F;->g:Li8/F;

    .line 73
    const/4 v10, 0x6

    .line 74
    new-array v10, v10, [Li8/F;

    .line 76
    aput-object v0, v10, v3

    .line 78
    aput-object v1, v10, v5

    .line 80
    aput-object v2, v10, v7

    .line 82
    aput-object v4, v10, v9

    .line 84
    aput-object v6, v10, v11

    .line 86
    aput-object v8, v10, v13

    .line 88
    sput-object v10, Li8/F;->h:[Li8/F;

    .line 90
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Li8/F;->a:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li8/F;
    .locals 1

    .line 1
    const-class v0, Li8/F;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li8/F;

    .line 9
    return-object p0
.end method

.method public static values()[Li8/F;
    .locals 1

    .line 1
    sget-object v0, Li8/F;->h:[Li8/F;

    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li8/F;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/F;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
