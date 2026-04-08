.class public final Lv7/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx7/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public volatile c:Lx7/a;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lb7/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lv7/f;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv7/f;->b:Ljava/lang/Object;

    .line 3
    iput-object p1, p0, Lv7/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Li0/v;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lv7/f;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lv7/f;->b:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Lv7/f;->d:Ljava/lang/Object;

    return-void
.end method

.method public static final b(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    :goto_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p0, Landroid/app/Activity;

    .line 7
    if-nez v0, :cond_0

    .line 9
    check-cast p0, Landroid/content/ContextWrapper;

    .line 11
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lv7/f;->c:Lx7/a;

    .line 3
    check-cast v0, LI1/j;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, Lv7/f;->b:Ljava/lang/Object;

    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lv7/f;->c:Lx7/a;

    .line 12
    check-cast v1, LI1/j;

    .line 14
    if-nez v1, :cond_0

    .line 16
    iget-object v1, p0, Lv7/f;->d:Ljava/lang/Object;

    .line 18
    check-cast v1, Lb7/c;

    .line 20
    new-instance v2, LM4/b;

    .line 22
    iget-object v1, v1, Lb7/c;->b:Ljava/lang/Object;

    .line 24
    check-cast v1, LI1/m;

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v2, v1, v3}, LM4/b;-><init>(Landroid/content/Context;Z)V

    .line 30
    new-instance v1, LI1/j;

    .line 32
    invoke-direct {v1, v2}, LI1/j;-><init>(LM4/b;)V

    .line 35
    iput-object v1, p0, Lv7/f;->c:Lx7/a;

    .line 37
    :cond_0
    monitor-exit v0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v1

    .line 40
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw v1

    .line 42
    :cond_1
    :goto_0
    iget-object v0, p0, Lv7/f;->c:Lx7/a;

    .line 44
    check-cast v0, LI1/j;

    .line 46
    return-object v0
.end method


# virtual methods
.method public a()LI1/h;
    .locals 6

    .line 1
    iget-object v0, p0, Lv7/f;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Li0/v;

    .line 5
    iget-object v1, v0, Li0/v;->t:Li0/x;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 10
    move-object v3, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v3, v1, Li0/x;->r:Li0/y;

    .line 14
    :goto_0
    if-eqz v3, :cond_4

    .line 16
    if-nez v1, :cond_1

    .line 18
    move-object v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v3, v1, Li0/x;->r:Li0/y;

    .line 22
    :goto_1
    instance-of v3, v3, Lx7/b;

    .line 24
    if-nez v1, :cond_2

    .line 26
    move-object v1, v2

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-object v1, v1, Li0/x;->r:Li0/y;

    .line 30
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    move-result-object v1

    .line 34
    const/4 v4, 0x1

    .line 35
    new-array v4, v4, [Ljava/lang/Object;

    .line 37
    const/4 v5, 0x0

    .line 38
    aput-object v1, v4, v5

    .line 40
    const-string v1, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s"

    .line 42
    invoke-static {v3, v1, v4}, Ls8/e;->h(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 45
    iget-object v0, v0, Li0/v;->t:Li0/x;

    .line 47
    if-nez v0, :cond_3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iget-object v2, v0, Li0/x;->r:Li0/y;

    .line 52
    :goto_3
    const-class v0, Lv7/g;

    .line 54
    invoke-static {v0, v2}, Lv4/e;->p(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lv7/g;

    .line 60
    check-cast v0, LI1/e;

    .line 62
    iget-object v0, v0, LI1/e;->c:LI1/e;

    .line 64
    new-instance v1, LI1/h;

    .line 66
    invoke-direct {v1, v0}, LI1/h;-><init>(LI1/e;)V

    .line 69
    return-object v1

    .line 70
    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    .line 72
    const-string v1, "Hilt Fragments must be attached before creating the component."

    .line 74
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 77
    throw v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lv7/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lv7/f;->c:Lx7/a;

    .line 8
    check-cast v0, LI1/h;

    .line 10
    if-nez v0, :cond_1

    .line 12
    iget-object v0, p0, Lv7/f;->b:Ljava/lang/Object;

    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iget-object v1, p0, Lv7/f;->c:Lx7/a;

    .line 17
    check-cast v1, LI1/h;

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {p0}, Lv7/f;->a()LI1/h;

    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lv7/f;->c:Lx7/a;

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :goto_0
    monitor-exit v0

    .line 31
    goto :goto_2

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_2
    iget-object v0, p0, Lv7/f;->c:Lx7/a;

    .line 36
    check-cast v0, LI1/h;

    .line 38
    return-object v0

    .line 39
    :pswitch_0
    invoke-direct {p0}, Lv7/f;->c()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
