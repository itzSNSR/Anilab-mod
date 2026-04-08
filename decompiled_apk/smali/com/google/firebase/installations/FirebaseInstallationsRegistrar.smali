.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(LY2/r;)LT6/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Ls6/c;)LT6/e;

    move-result-object p0

    return-object p0
.end method

.method private static lambda$getComponents$0(Ls6/c;)LT6/e;
    .locals 7

    .line 1
    new-instance v0, LT6/d;

    .line 3
    const-class v1, Ll6/f;

    .line 5
    invoke-interface {p0, v1}, Ls6/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ll6/f;

    .line 11
    const-class v2, LQ6/g;

    .line 13
    invoke-interface {p0, v2}, Ls6/c;->h(Ljava/lang/Class;)LS6/b;

    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Ls6/p;

    .line 19
    const-class v4, Lr6/a;

    .line 21
    const-class v5, Ljava/util/concurrent/ExecutorService;

    .line 23
    invoke-direct {v3, v4, v5}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 26
    invoke-interface {p0, v3}, Ls6/c;->d(Ls6/p;)Ljava/lang/Object;

    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Ljava/util/concurrent/ExecutorService;

    .line 32
    new-instance v4, Ls6/p;

    .line 34
    const-class v5, Lr6/b;

    .line 36
    const-class v6, Ljava/util/concurrent/Executor;

    .line 38
    invoke-direct {v4, v5, v6}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 41
    invoke-interface {p0, v4}, Ls6/c;->d(Ls6/p;)Ljava/lang/Object;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 47
    new-instance v4, Lt6/j;

    .line 49
    invoke-direct {v4, p0}, Lt6/j;-><init>(Ljava/util/concurrent/Executor;)V

    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, LT6/d;-><init>(Ll6/f;LS6/b;Ljava/util/concurrent/ExecutorService;Lt6/j;)V

    .line 55
    return-object v0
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
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-class v2, LT6/e;

    .line 5
    invoke-static {v2}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "fire-installations"

    .line 11
    iput-object v3, v2, Ls6/a;->a:Ljava/lang/String;

    .line 13
    const-class v4, Ll6/f;

    .line 15
    invoke-static {v4}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v2, v4}, Ls6/a;->a(Ls6/h;)V

    .line 22
    new-instance v4, Ls6/h;

    .line 24
    const-class v5, LQ6/g;

    .line 26
    invoke-direct {v4, v1, v0, v5}, Ls6/h;-><init>(IILjava/lang/Class;)V

    .line 29
    invoke-virtual {v2, v4}, Ls6/a;->a(Ls6/h;)V

    .line 32
    new-instance v4, Ls6/p;

    .line 34
    const-class v5, Lr6/a;

    .line 36
    const-class v6, Ljava/util/concurrent/ExecutorService;

    .line 38
    invoke-direct {v4, v5, v6}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 41
    new-instance v5, Ls6/h;

    .line 43
    invoke-direct {v5, v4, v0, v1}, Ls6/h;-><init>(Ls6/p;II)V

    .line 46
    invoke-virtual {v2, v5}, Ls6/a;->a(Ls6/h;)V

    .line 49
    new-instance v4, Ls6/p;

    .line 51
    const-class v5, Lr6/b;

    .line 53
    const-class v6, Ljava/util/concurrent/Executor;

    .line 55
    invoke-direct {v4, v5, v6}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 58
    new-instance v5, Ls6/h;

    .line 60
    invoke-direct {v5, v4, v0, v1}, Ls6/h;-><init>(Ls6/p;II)V

    .line 63
    invoke-virtual {v2, v5}, Ls6/a;->a(Ls6/h;)V

    .line 66
    new-instance v4, LC6/a;

    .line 68
    const/16 v5, 0x16

    .line 70
    invoke-direct {v4, v5}, LC6/a;-><init>(I)V

    .line 73
    iput-object v4, v2, Ls6/a;->f:Ls6/d;

    .line 75
    invoke-virtual {v2}, Ls6/a;->b()Ls6/b;

    .line 78
    move-result-object v2

    .line 79
    new-instance v4, LQ6/f;

    .line 81
    invoke-direct {v4, v1}, LQ6/f;-><init>(I)V

    .line 84
    const-class v5, LQ6/f;

    .line 86
    invoke-static {v5}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 89
    move-result-object v5

    .line 90
    iput v0, v5, Ls6/a;->e:I

    .line 92
    new-instance v6, Lk3/c;

    .line 94
    invoke-direct {v6, v4}, Lk3/c;-><init>(Ljava/lang/Object;)V

    .line 97
    iput-object v6, v5, Ls6/a;->f:Ls6/d;

    .line 99
    invoke-virtual {v5}, Ls6/a;->b()Ls6/b;

    .line 102
    move-result-object v4

    .line 103
    const-string v5, "18.0.0"

    .line 105
    invoke-static {v3, v5}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 108
    move-result-object v3

    .line 109
    const/4 v5, 0x3

    .line 110
    new-array v5, v5, [Ls6/b;

    .line 112
    aput-object v2, v5, v1

    .line 114
    aput-object v4, v5, v0

    .line 116
    const/4 v0, 0x2

    .line 117
    aput-object v3, v5, v0

    .line 119
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
