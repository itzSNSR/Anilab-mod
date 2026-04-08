.class public final LF0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:LF0/e;


# instance fields
.field public final a:Ls4/i;

.field public final b:LA1/g;

.field public final c:LF0/e;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Ljava/util/List;

.field public f:Ljava/util/List;

.field public g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF0/e;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF0/e;-><init>(I)V

    .line 7
    sput-object v0, LF0/f;->h:LF0/e;

    .line 9
    return-void
.end method

.method public constructor <init>(Ls4/i;LA1/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 9
    iput-object v0, p0, LF0/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    iput-object v0, p0, LF0/f;->f:Ljava/util/List;

    .line 15
    iput-object p1, p0, LF0/f;->a:Ls4/i;

    .line 17
    iput-object p2, p0, LF0/f;->b:LA1/g;

    .line 19
    sget-object p1, LF0/f;->h:LF0/e;

    .line 21
    iput-object p1, p0, LF0/f;->c:LF0/e;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, LF0/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, LF0/H;

    .line 19
    iget-object v1, v1, LF0/H;->a:LF0/I;

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 27
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 30
    :cond_1
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    iget v0, p0, LF0/f;->g:I

    .line 3
    add-int/lit8 v5, v0, 0x1

    .line 5
    iput v5, p0, LF0/f;->g:I

    .line 7
    iget-object v3, p0, LF0/f;->e:Ljava/util/List;

    .line 9
    if-ne p1, v3, :cond_1

    .line 11
    if-eqz p2, :cond_0

    .line 13
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iget-object v1, p0, LF0/f;->a:Ls4/i;

    .line 20
    if-nez p1, :cond_2

    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x0

    .line 27
    iput-object v2, p0, LF0/f;->e:Ljava/util/List;

    .line 29
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 31
    iput-object v2, p0, LF0/f;->f:Ljava/util/List;

    .line 33
    invoke-virtual {v1, v0, p1}, Ls4/i;->Q(II)V

    .line 36
    invoke-virtual {p0, p2}, LF0/f;->a(Ljava/lang/Runnable;)V

    .line 39
    return-void

    .line 40
    :cond_2
    if-nez v3, :cond_3

    .line 42
    iput-object p1, p0, LF0/f;->e:Ljava/util/List;

    .line 44
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 47
    move-result-object v2

    .line 48
    iput-object v2, p0, LF0/f;->f:Ljava/util/List;

    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 53
    move-result p1

    .line 54
    invoke-virtual {v1, v0, p1}, Ls4/i;->N(II)V

    .line 57
    invoke-virtual {p0, p2}, LF0/f;->a(Ljava/lang/Runnable;)V

    .line 60
    return-void

    .line 61
    :cond_3
    iget-object v0, p0, LF0/f;->b:LA1/g;

    .line 63
    iget-object v0, v0, LA1/g;->b:Ljava/lang/Object;

    .line 65
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 67
    new-instance v1, LF0/d;

    .line 69
    move-object v2, p0

    .line 70
    move-object v4, p1

    .line 71
    move-object v6, p2

    .line 72
    invoke-direct/range {v1 .. v6}, LF0/d;-><init>(LF0/f;Ljava/util/List;Ljava/util/List;ILjava/lang/Runnable;)V

    .line 75
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    return-void
.end method
