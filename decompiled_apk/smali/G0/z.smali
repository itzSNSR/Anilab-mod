.class public final LG0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/jvm/internal/d;

.field public final b:Landroid/content/Context;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Ljava/util/concurrent/Executor;

.field public h:LM4/b;

.field public i:Z

.field public final j:LG0/B;

.field public final k:J

.field public final l:LG0/C;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public final o:Ljava/util/ArrayList;

.field public p:Z

.field public q:Z

.field public final r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, LG0/z;->d:Ljava/util/ArrayList;

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    iput-object v0, p0, LG0/z;->e:Ljava/util/ArrayList;

    .line 18
    sget-object v0, LG0/B;->a:LG0/B;

    .line 20
    iput-object v0, p0, LG0/z;->j:LG0/B;

    .line 22
    const-wide/16 v0, -0x1

    .line 24
    iput-wide v0, p0, LG0/z;->k:J

    .line 26
    new-instance v0, LG0/C;

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, LG0/C;-><init>(I)V

    .line 32
    iput-object v0, p0, LG0/z;->l:LG0/C;

    .line 34
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    iput-object v0, p0, LG0/z;->m:Ljava/util/LinkedHashSet;

    .line 41
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 43
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 46
    iput-object v0, p0, LG0/z;->n:Ljava/util/LinkedHashSet;

    .line 48
    new-instance v0, Ljava/util/ArrayList;

    .line 50
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    iput-object v0, p0, LG0/z;->o:Ljava/util/ArrayList;

    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, LG0/z;->p:Z

    .line 58
    iput-boolean v0, p0, LG0/z;->r:Z

    .line 60
    const-class v0, Landroidx/work/impl/WorkDatabase;

    .line 62
    invoke-static {v0}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, LG0/z;->a:Lkotlin/jvm/internal/d;

    .line 68
    iput-object p1, p0, LG0/z;->b:Landroid/content/Context;

    .line 70
    iput-object p2, p0, LG0/z;->c:Ljava/lang/String;

    .line 72
    return-void
.end method


# virtual methods
.method public final varargs a([LK0/a;)V
    .locals 6

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    if-ge v2, v0, :cond_0

    .line 6
    aget-object v3, p1, v2

    .line 8
    iget-object v4, p0, LG0/z;->n:Ljava/util/LinkedHashSet;

    .line 10
    iget v5, v3, LK0/a;->a:I

    .line 12
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v5

    .line 16
    invoke-interface {v4, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 19
    iget v3, v3, LK0/a;->b:I

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    array-length v0, p1

    .line 32
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, [LK0/a;

    .line 38
    iget-object v0, p0, LG0/z;->l:LG0/C;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    const-string v2, "migrations"

    .line 45
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    array-length v2, p1

    .line 49
    :goto_1
    if-ge v1, v2, :cond_1

    .line 51
    aget-object v3, p1, v1

    .line 53
    invoke-virtual {v0, v3}, LG0/C;->a(LK0/a;)V

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-void
.end method
