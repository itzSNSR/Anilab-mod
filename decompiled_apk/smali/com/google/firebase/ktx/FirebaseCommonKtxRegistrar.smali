.class public final Lcom/google/firebase/ktx/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ls6/b;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    new-instance v2, Ls6/p;

    .line 5
    const-class v3, Lr6/a;

    .line 7
    const-class v4, LY7/v;

    .line 9
    invoke-direct {v2, v3, v4}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 12
    invoke-static {v2}, Ls6/b;->b(Ls6/p;)Ls6/a;

    .line 15
    move-result-object v2

    .line 16
    new-instance v5, Ls6/p;

    .line 18
    const-class v6, Ljava/util/concurrent/Executor;

    .line 20
    invoke-direct {v5, v3, v6}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 23
    new-instance v3, Ls6/h;

    .line 25
    invoke-direct {v3, v5, v1, v0}, Ls6/h;-><init>(Ls6/p;II)V

    .line 28
    invoke-virtual {v2, v3}, Ls6/a;->a(Ls6/h;)V

    .line 31
    sget-object v3, LY6/a;->b:LY6/a;

    .line 33
    iput-object v3, v2, Ls6/a;->f:Ls6/d;

    .line 35
    invoke-virtual {v2}, Ls6/a;->b()Ls6/b;

    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Ls6/p;

    .line 41
    const-class v5, Lr6/c;

    .line 43
    invoke-direct {v3, v5, v4}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 46
    invoke-static {v3}, Ls6/b;->b(Ls6/p;)Ls6/a;

    .line 49
    move-result-object v3

    .line 50
    new-instance v7, Ls6/p;

    .line 52
    invoke-direct {v7, v5, v6}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 55
    new-instance v5, Ls6/h;

    .line 57
    invoke-direct {v5, v7, v1, v0}, Ls6/h;-><init>(Ls6/p;II)V

    .line 60
    invoke-virtual {v3, v5}, Ls6/a;->a(Ls6/h;)V

    .line 63
    sget-object v5, LY6/a;->c:LY6/a;

    .line 65
    iput-object v5, v3, Ls6/a;->f:Ls6/d;

    .line 67
    invoke-virtual {v3}, Ls6/a;->b()Ls6/b;

    .line 70
    move-result-object v3

    .line 71
    new-instance v5, Ls6/p;

    .line 73
    const-class v7, Lr6/b;

    .line 75
    invoke-direct {v5, v7, v4}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 78
    invoke-static {v5}, Ls6/b;->b(Ls6/p;)Ls6/a;

    .line 81
    move-result-object v5

    .line 82
    new-instance v8, Ls6/p;

    .line 84
    invoke-direct {v8, v7, v6}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 87
    new-instance v7, Ls6/h;

    .line 89
    invoke-direct {v7, v8, v1, v0}, Ls6/h;-><init>(Ls6/p;II)V

    .line 92
    invoke-virtual {v5, v7}, Ls6/a;->a(Ls6/h;)V

    .line 95
    sget-object v7, LY6/a;->d:LY6/a;

    .line 97
    iput-object v7, v5, Ls6/a;->f:Ls6/d;

    .line 99
    invoke-virtual {v5}, Ls6/a;->b()Ls6/b;

    .line 102
    move-result-object v5

    .line 103
    new-instance v7, Ls6/p;

    .line 105
    const-class v8, Lr6/d;

    .line 107
    invoke-direct {v7, v8, v4}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 110
    invoke-static {v7}, Ls6/b;->b(Ls6/p;)Ls6/a;

    .line 113
    move-result-object v4

    .line 114
    new-instance v7, Ls6/p;

    .line 116
    invoke-direct {v7, v8, v6}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 119
    new-instance v6, Ls6/h;

    .line 121
    invoke-direct {v6, v7, v1, v0}, Ls6/h;-><init>(Ls6/p;II)V

    .line 124
    invoke-virtual {v4, v6}, Ls6/a;->a(Ls6/h;)V

    .line 127
    sget-object v6, LY6/a;->e:LY6/a;

    .line 129
    iput-object v6, v4, Ls6/a;->f:Ls6/d;

    .line 131
    invoke-virtual {v4}, Ls6/a;->b()Ls6/b;

    .line 134
    move-result-object v4

    .line 135
    const/4 v6, 0x4

    .line 136
    new-array v6, v6, [Ls6/b;

    .line 138
    aput-object v2, v6, v0

    .line 140
    aput-object v3, v6, v1

    .line 142
    const/4 v0, 0x2

    .line 143
    aput-object v5, v6, v0

    .line 145
    const/4 v0, 0x3

    .line 146
    aput-object v4, v6, v0

    .line 148
    invoke-static {v6}, LB7/l;->b0([Ljava/lang/Object;)Ljava/util/List;

    .line 151
    move-result-object v0

    .line 152
    return-object v0
.end method
