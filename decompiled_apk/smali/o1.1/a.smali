.class public final Lo1/a;
.super Lo1/c;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lf1/k;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Lf1/k;Ljava/util/UUID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo1/a;->b:Lf1/k;

    .line 3
    iput-object p2, p0, Lo1/a;->c:Ljava/util/UUID;

    .line 5
    invoke-direct {p0}, Lo1/c;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lo1/a;->b:Lf1/k;

    .line 3
    iget-object v1, v0, Lf1/k;->j:Landroidx/work/impl/WorkDatabase;

    .line 5
    invoke-virtual {v1}, LG0/E;->c()V

    .line 8
    :try_start_0
    iget-object v2, p0, Lo1/a;->c:Ljava/util/UUID;

    .line 10
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    invoke-static {v0, v2}, Lo1/c;->a(Lf1/k;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v1}, LG0/E;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {v1}, LG0/E;->m()V

    .line 23
    iget-object v1, v0, Lf1/k;->i:Le1/b;

    .line 25
    iget-object v2, v0, Lf1/k;->j:Landroidx/work/impl/WorkDatabase;

    .line 27
    iget-object v0, v0, Lf1/k;->l:Ljava/util/List;

    .line 29
    invoke-static {v1, v2, v0}, Lf1/d;->a(Le1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    invoke-virtual {v1}, LG0/E;->m()V

    .line 37
    throw v0
.end method
