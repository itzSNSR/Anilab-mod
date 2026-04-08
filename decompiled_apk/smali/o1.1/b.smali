.class public final Lo1/b;
.super Lo1/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lf1/k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lf1/k;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo1/b;->b:Lf1/k;

    .line 3
    iput-object p2, p0, Lo1/b;->c:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lo1/b;->d:Z

    .line 7
    invoke-direct {p0}, Lo1/c;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lo1/b;->b:Lf1/k;

    .line 3
    iget-object v1, v0, Lf1/k;->j:Landroidx/work/impl/WorkDatabase;

    .line 5
    invoke-virtual {v1}, LG0/E;->c()V

    .line 8
    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->v()LG6/e;

    .line 11
    move-result-object v2

    .line 12
    iget-object v3, p0, Lo1/b;->c:Ljava/lang/String;

    .line 14
    invoke-virtual {v2, v3}, LG6/e;->k(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 31
    check-cast v5, Ljava/lang/String;

    .line 33
    invoke-static {v0, v5}, Lo1/c;->a(Lf1/k;Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-virtual {v1}, LG0/E;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-virtual {v1}, LG0/E;->m()V

    .line 45
    iget-boolean v1, p0, Lo1/b;->d:Z

    .line 47
    if-eqz v1, :cond_1

    .line 49
    iget-object v1, v0, Lf1/k;->i:Le1/b;

    .line 51
    iget-object v2, v0, Lf1/k;->j:Landroidx/work/impl/WorkDatabase;

    .line 53
    iget-object v0, v0, Lf1/k;->l:Ljava/util/List;

    .line 55
    invoke-static {v1, v2, v0}, Lf1/d;->a(Le1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 58
    :cond_1
    return-void

    .line 59
    :goto_1
    invoke-virtual {v1}, LG0/E;->m()V

    .line 62
    throw v0
.end method
