.class public final LT3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/r;


# instance fields
.field public final synthetic a:LT3/c;


# direct methods
.method public constructor <init>(LT3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LT3/a;->a:LT3/c;

    .line 6
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, LT3/a;->a:LT3/c;

    .line 3
    iget-object v0, v0, LT3/c;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 5
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    return-void
.end method

.method public final d(Landroid/net/Uri;LA1/i;Z)Z
    .locals 9

    .line 1
    const/4 p3, 0x1

    .line 2
    iget-object v0, p0, LT3/a;->a:LT3/c;

    .line 4
    iget-object v1, v0, LT3/c;->l:LT3/j;

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v1, :cond_2

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 12
    move-result-wide v3

    .line 13
    iget-object v1, v0, LT3/c;->j:LT3/m;

    .line 15
    sget v5, Ll4/y;->a:I

    .line 17
    iget-object v1, v1, LT3/m;->e:Ljava/util/List;

    .line 19
    move v5, v2

    .line 20
    move v6, v5

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    move-result v7

    .line 25
    iget-object v8, v0, LT3/c;->d:Ljava/util/HashMap;

    .line 27
    if-ge v5, v7, :cond_1

    .line 29
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v7

    .line 33
    check-cast v7, LT3/l;

    .line 35
    iget-object v7, v7, LT3/l;->a:Landroid/net/Uri;

    .line 37
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v7

    .line 41
    check-cast v7, LT3/b;

    .line 43
    if-eqz v7, :cond_0

    .line 45
    iget-wide v7, v7, LT3/b;->h:J

    .line 47
    cmp-long v7, v3, v7

    .line 49
    if-gez v7, :cond_0

    .line 51
    add-int/2addr v6, p3

    .line 52
    :cond_0
    add-int/2addr v5, p3

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    new-instance v1, Lk4/G;

    .line 56
    iget-object v3, v0, LT3/c;->j:LT3/m;

    .line 58
    iget-object v3, v3, LT3/m;->e:Ljava/util/List;

    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 63
    move-result v3

    .line 64
    invoke-direct {v1, p3, v2, v3, v6}, Lk4/G;-><init>(IIII)V

    .line 67
    iget-object p3, v0, LT3/c;->c:Le1/q;

    .line 69
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-static {v1, p2}, Le1/q;->e(Lk4/G;LA1/i;)LB3/f;

    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_2

    .line 78
    iget p3, p2, LB3/f;->a:I

    .line 80
    const/4 v0, 0x2

    .line 81
    if-ne p3, v0, :cond_2

    .line 83
    invoke-virtual {v8, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object p1

    .line 87
    check-cast p1, LT3/b;

    .line 89
    if-eqz p1, :cond_2

    .line 91
    iget-wide p2, p2, LB3/f;->b:J

    .line 93
    invoke-static {p1, p2, p3}, LT3/b;->a(LT3/b;J)Z

    .line 96
    :cond_2
    return v2
.end method
