.class public final LX/m;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LX/O;


# direct methods
.method public synthetic constructor <init>(LX/O;I)V
    .locals 0

    .line 1
    iput p2, p0, LX/m;->d:I

    iput-object p1, p0, LX/m;->e:LX/O;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LX/m;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LX/m;->e:LX/O;

    .line 8
    iget-object v0, v0, LX/O;->a:LZ/f;

    .line 10
    const-string v1, "There are multiple DataStores active for the same file: "

    .line 12
    iget-object v2, v0, LZ/f;->d:LA7/l;

    .line 14
    invoke-virtual {v2}, LA7/l;->getValue()Ljava/lang/Object;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lx8/y;

    .line 20
    iget-object v2, v2, Lx8/y;->a:Lx8/j;

    .line 22
    invoke-virtual {v2}, Lx8/j;->q()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    sget-object v3, LZ/f;->f:LQ6/f;

    .line 28
    monitor-enter v3

    .line 29
    :try_start_0
    sget-object v4, LZ/f;->e:Ljava/util/LinkedHashSet;

    .line 31
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_0

    .line 37
    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    monitor-exit v3

    .line 41
    new-instance v1, LZ/i;

    .line 43
    iget-object v2, v0, LZ/f;->a:Lx8/u;

    .line 45
    iget-object v3, v0, LZ/f;->d:LA7/l;

    .line 47
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lx8/y;

    .line 53
    iget-object v4, v0, LZ/f;->b:LO7/p;

    .line 55
    iget-object v5, v0, LZ/f;->d:LA7/l;

    .line 57
    invoke-virtual {v5}, LA7/l;->getValue()Ljava/lang/Object;

    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Lx8/y;

    .line 63
    iget-object v6, v0, LZ/f;->a:Lx8/u;

    .line 65
    invoke-interface {v4, v5, v6}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    check-cast v4, LX/Y;

    .line 71
    new-instance v5, LZ/e;

    .line 73
    const/4 v6, 0x1

    .line 74
    invoke-direct {v5, v0, v6}, LZ/e;-><init>(LZ/f;I)V

    .line 77
    invoke-direct {v1, v2, v3, v4, v5}, LZ/i;-><init>(Lx8/u;Lx8/y;LX/Y;LZ/e;)V

    .line 80
    return-object v1

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const-string v1, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    move-result-object v0

    .line 100
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :goto_0
    monitor-exit v3

    .line 111
    throw v0

    .line 112
    :pswitch_0
    iget-object v0, p0, LX/m;->e:LX/O;

    .line 114
    iget-object v0, v0, LX/O;->j:LA7/l;

    .line 116
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LZ/i;

    .line 122
    iget-object v0, v0, LZ/i;->c:LX/Y;

    .line 124
    return-object v0

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
