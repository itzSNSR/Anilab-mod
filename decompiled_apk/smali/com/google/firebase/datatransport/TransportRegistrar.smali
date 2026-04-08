.class public Lcom/google/firebase/datatransport/TransportRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-transport"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(LY2/r;)LV2/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$2(Ls6/c;)LV2/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LY2/r;)LV2/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$1(Ls6/c;)LV2/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(LY2/r;)LV2/f;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/datatransport/TransportRegistrar;->lambda$getComponents$0(Ls6/c;)LV2/f;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Ls6/c;)LV2/f;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-interface {p0, v0}, Ls6/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    invoke-static {p0}, LY2/s;->b(Landroid/content/Context;)V

    .line 12
    invoke-static {}, LY2/s;->a()LY2/s;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, LW2/a;->f:LW2/a;

    .line 18
    invoke-virtual {p0, v0}, LY2/s;->c(LW2/a;)LY2/q;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$1(Ls6/c;)LV2/f;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-interface {p0, v0}, Ls6/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    invoke-static {p0}, LY2/s;->b(Landroid/content/Context;)V

    .line 12
    invoke-static {}, LY2/s;->a()LY2/s;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, LW2/a;->f:LW2/a;

    .line 18
    invoke-virtual {p0, v0}, LY2/s;->c(LW2/a;)LY2/q;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$getComponents$2(Ls6/c;)LV2/f;
    .locals 1

    .line 1
    const-class v0, Landroid/content/Context;

    .line 3
    invoke-interface {p0, v0}, Ls6/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/content/Context;

    .line 9
    invoke-static {p0}, LY2/s;->b(Landroid/content/Context;)V

    .line 12
    invoke-static {}, LY2/s;->a()LY2/s;

    .line 15
    move-result-object p0

    .line 16
    sget-object v0, LW2/a;->e:LW2/a;

    .line 18
    invoke-virtual {p0, v0}, LY2/s;->c(LW2/a;)LY2/q;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls6/b;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, LV2/f;

    .line 3
    invoke-static {v0}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "fire-transport"

    .line 9
    iput-object v2, v1, Ls6/a;->a:Ljava/lang/String;

    .line 11
    const-class v3, Landroid/content/Context;

    .line 13
    invoke-static {v3}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v1, v4}, Ls6/a;->a(Ls6/h;)V

    .line 20
    new-instance v4, LC6/a;

    .line 22
    const/16 v5, 0x8

    .line 24
    invoke-direct {v4, v5}, LC6/a;-><init>(I)V

    .line 27
    iput-object v4, v1, Ls6/a;->f:Ls6/d;

    .line 29
    invoke-virtual {v1}, Ls6/a;->b()Ls6/b;

    .line 32
    move-result-object v1

    .line 33
    new-instance v4, Ls6/p;

    .line 35
    const-class v5, LJ6/a;

    .line 37
    invoke-direct {v4, v5, v0}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 40
    invoke-static {v4}, Ls6/b;->b(Ls6/p;)Ls6/a;

    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v4, v5}, Ls6/a;->a(Ls6/h;)V

    .line 51
    new-instance v5, LC6/a;

    .line 53
    const/16 v6, 0x9

    .line 55
    invoke-direct {v5, v6}, LC6/a;-><init>(I)V

    .line 58
    iput-object v5, v4, Ls6/a;->f:Ls6/d;

    .line 60
    invoke-virtual {v4}, Ls6/a;->b()Ls6/b;

    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ls6/p;

    .line 66
    const-class v6, LJ6/b;

    .line 68
    invoke-direct {v5, v6, v0}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 71
    invoke-static {v5}, Ls6/b;->b(Ls6/p;)Ls6/a;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v0, v3}, Ls6/a;->a(Ls6/h;)V

    .line 82
    new-instance v3, LC6/a;

    .line 84
    const/16 v5, 0xa

    .line 86
    invoke-direct {v3, v5}, LC6/a;-><init>(I)V

    .line 89
    iput-object v3, v0, Ls6/a;->f:Ls6/d;

    .line 91
    invoke-virtual {v0}, Ls6/a;->b()Ls6/b;

    .line 94
    move-result-object v0

    .line 95
    const-string v3, "19.0.0"

    .line 97
    invoke-static {v2, v3}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 100
    move-result-object v2

    .line 101
    const/4 v3, 0x4

    .line 102
    new-array v3, v3, [Ls6/b;

    .line 104
    const/4 v5, 0x0

    .line 105
    aput-object v1, v3, v5

    .line 107
    const/4 v1, 0x1

    .line 108
    aput-object v4, v3, v1

    .line 110
    const/4 v1, 0x2

    .line 111
    aput-object v0, v3, v1

    .line 113
    const/4 v0, 0x3

    .line 114
    aput-object v2, v3, v0

    .line 116
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 119
    move-result-object v0

    .line 120
    return-object v0
.end method
