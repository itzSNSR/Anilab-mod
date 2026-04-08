.class public final Lo1/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lp1/j;

.field public final b:Landroid/content/Context;

.field public final c:Ln1/j;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Lo1/n;

.field public final f:Lb5/G1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 3
    invoke-static {v0}, Le1/q;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lo1/m;->g:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ln1/j;Landroidx/work/ListenableWorker;Lo1/n;Lb5/G1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lp1/j;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, Lo1/m;->a:Lp1/j;

    .line 11
    iput-object p1, p0, Lo1/m;->b:Landroid/content/Context;

    .line 13
    iput-object p2, p0, Lo1/m;->c:Ln1/j;

    .line 15
    iput-object p3, p0, Lo1/m;->d:Landroidx/work/ListenableWorker;

    .line 17
    iput-object p4, p0, Lo1/m;->e:Lo1/n;

    .line 19
    iput-object p5, p0, Lo1/m;->f:Lb5/G1;

    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo1/m;->c:Ln1/j;

    .line 3
    iget-boolean v0, v0, Ln1/j;->q:Z

    .line 5
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, LL/a;->a()Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lp1/j;

    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    iget-object v1, p0, Lo1/m;->f:Lb5/G1;

    .line 21
    iget-object v2, v1, Lb5/G1;->d:Ljava/lang/Object;

    .line 23
    check-cast v2, LD4/q;

    .line 25
    new-instance v3, Lo1/l;

    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v3, p0, v0, v4}, Lo1/l;-><init>(Lo1/m;Lp1/j;I)V

    .line 31
    invoke-virtual {v2, v3}, LD4/q;->execute(Ljava/lang/Runnable;)V

    .line 34
    new-instance v2, Lo1/l;

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-direct {v2, p0, v0, v3}, Lo1/l;-><init>(Lo1/m;Lp1/j;I)V

    .line 40
    iget-object v1, v1, Lb5/G1;->d:Ljava/lang/Object;

    .line 42
    check-cast v1, LD4/q;

    .line 44
    invoke-virtual {v0, v2, v1}, Lp1/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    iget-object v0, p0, Lo1/m;->a:Lp1/j;

    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Lp1/j;->j(Ljava/lang/Object;)Z

    .line 54
    return-void
.end method
