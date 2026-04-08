.class public Lcom/google/firebase/abt/component/AbtRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-abt"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method

.method public static synthetic a(LY2/r;)Ln6/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/abt/component/AbtRegistrar;->lambda$getComponents$0(Ls6/c;)Ln6/a;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(Ls6/c;)Ln6/a;
    .locals 3

    .line 1
    new-instance v0, Ln6/a;

    .line 3
    const-class v1, Landroid/content/Context;

    .line 5
    invoke-interface {p0, v1}, Ls6/c;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/content/Context;

    .line 11
    const-class v2, Lp6/b;

    .line 13
    invoke-interface {p0, v2}, Ls6/c;->h(Ljava/lang/Class;)LS6/b;

    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Ln6/a;-><init>(Landroid/content/Context;LS6/b;)V

    .line 20
    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6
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
    const-class v2, Ln6/a;

    .line 5
    invoke-static {v2}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 8
    move-result-object v2

    .line 9
    const-string v3, "fire-abt"

    .line 11
    iput-object v3, v2, Ls6/a;->a:Ljava/lang/String;

    .line 13
    const-class v4, Landroid/content/Context;

    .line 15
    invoke-static {v4}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v2, v4}, Ls6/a;->a(Ls6/h;)V

    .line 22
    new-instance v4, Ls6/h;

    .line 24
    const-class v5, Lp6/b;

    .line 26
    invoke-direct {v4, v1, v0, v5}, Ls6/h;-><init>(IILjava/lang/Class;)V

    .line 29
    invoke-virtual {v2, v4}, Ls6/a;->a(Ls6/h;)V

    .line 32
    new-instance v4, Lk8/a;

    .line 34
    const/16 v5, 0x9

    .line 36
    invoke-direct {v4, v5}, Lk8/a;-><init>(I)V

    .line 39
    iput-object v4, v2, Ls6/a;->f:Ls6/d;

    .line 41
    invoke-virtual {v2}, Ls6/a;->b()Ls6/b;

    .line 44
    move-result-object v2

    .line 45
    const-string v4, "21.1.1"

    .line 47
    invoke-static {v3, v4}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 50
    move-result-object v3

    .line 51
    const/4 v4, 0x2

    .line 52
    new-array v4, v4, [Ls6/b;

    .line 54
    aput-object v2, v4, v1

    .line 56
    aput-object v3, v4, v0

    .line 58
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method
