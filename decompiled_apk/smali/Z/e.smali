.class public final LZ/e;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LZ/f;


# direct methods
.method public synthetic constructor <init>(LZ/f;I)V
    .locals 0

    .line 1
    iput p2, p0, LZ/e;->d:I

    iput-object p1, p0, LZ/e;->e:LZ/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LZ/e;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, LZ/f;->f:LQ6/f;

    .line 8
    iget-object v1, p0, LZ/e;->e:LZ/f;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v2, LZ/f;->e:Ljava/util/LinkedHashSet;

    .line 13
    iget-object v1, v1, LZ/f;->d:LA7/l;

    .line 15
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lx8/y;

    .line 21
    iget-object v1, v1, Lx8/y;->a:Lx8/j;

    .line 23
    invoke-virtual {v1}, Lx8/j;->q()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit v0

    .line 31
    sget-object v0, LA7/n;->a:LA7/n;

    .line 33
    return-object v0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0

    .line 36
    throw v1

    .line 37
    :pswitch_0
    iget-object v0, p0, LZ/e;->e:LZ/f;

    .line 39
    iget-object v1, v0, LZ/f;->c:Lb0/e;

    .line 41
    invoke-virtual {v1}, Lb0/e;->invoke()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lx8/y;

    .line 47
    invoke-static {v1}, Ly8/c;->a(Lx8/y;)I

    .line 50
    move-result v2

    .line 51
    const/4 v3, -0x1

    .line 52
    if-eq v2, v3, :cond_0

    .line 54
    iget-object v0, v1, Lx8/y;->a:Lx8/j;

    .line 56
    invoke-virtual {v0}, Lx8/j;->q()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-static {v0, v1}, Ld0/o;->g(Ljava/lang/String;Z)Lx8/y;

    .line 64
    move-result-object v0

    .line 65
    return-object v0

    .line 66
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    const-string v3, "OkioStorage requires absolute paths, but did not get an absolute path from producePath = "

    .line 70
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    iget-object v0, v0, LZ/f;->c:Lb0/e;

    .line 75
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    const-string v0, ", instead got "

    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    move-result-object v0

    .line 96
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    throw v1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
