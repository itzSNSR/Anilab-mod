.class public final LY3/d;
.super Lm3/g;
.source "SourceFile"

# interfaces
.implements LY3/g;


# instance fields
.field public d:LY3/g;

.field public e:J

.field public final synthetic f:I

.field public g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LY3/d;->f:I

    invoke-direct {p0}, LQ0/b;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LY3/h;I)V
    .locals 0

    .line 2
    iput p2, p0, LY3/d;->f:I

    invoke-direct {p0}, LQ0/b;-><init>()V

    iput-object p1, p0, LY3/d;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final J()I
    .locals 1

    .line 1
    iget-object v0, p0, LY3/d;->d:LY3/g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0}, LY3/g;->J()I

    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final a(J)I
    .locals 3

    .line 1
    iget-object v0, p0, LY3/d;->d:LY3/g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, p0, LY3/d;->e:J

    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, LY3/g;->a(J)I

    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final m(I)J
    .locals 4

    .line 1
    iget-object v0, p0, LY3/d;->d:LY3/g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {v0, p1}, LY3/g;->m(I)J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, LY3/d;->e:J

    .line 12
    add-long/2addr v0, v2

    .line 13
    return-wide v0
.end method

.method public final r()V
    .locals 5

    .line 1
    iget v0, p0, LY3/d;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LY3/d;->g:Ljava/lang/Object;

    .line 8
    check-cast v0, LC3/v;

    .line 10
    iget-object v0, v0, LC3/v;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, LZ3/i;

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, LQ0/b;->b:I

    .line 20
    const/4 v1, 0x0

    .line 21
    iput-object v1, p0, LY3/d;->d:LY3/g;

    .line 23
    iget-object v0, v0, LZ3/i;->b:Ljava/util/ArrayDeque;

    .line 25
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 28
    return-void

    .line 29
    :pswitch_0
    iget-object v0, p0, LY3/d;->g:Ljava/lang/Object;

    .line 31
    check-cast v0, LY3/f;

    .line 33
    iget-object v1, v0, LY3/f;->b:Ljava/lang/Object;

    .line 35
    monitor-enter v1

    .line 36
    const/4 v2, 0x0

    .line 37
    :try_start_0
    iput v2, p0, LQ0/b;->b:I

    .line 39
    const/4 v2, 0x0

    .line 40
    iput-object v2, p0, LY3/d;->d:LY3/g;

    .line 42
    iget v2, v0, LY3/f;->h:I

    .line 44
    add-int/lit8 v3, v2, 0x1

    .line 46
    iput v3, v0, LY3/f;->h:I

    .line 48
    iget-object v3, v0, LY3/f;->f:[Lm3/g;

    .line 50
    aput-object p0, v3, v2

    .line 52
    iget-object v2, v0, LY3/f;->c:Ljava/util/ArrayDeque;

    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 60
    iget v2, v0, LY3/f;->h:I

    .line 62
    if-lez v2, :cond_0

    .line 64
    iget-object v0, v0, LY3/f;->b:Ljava/lang/Object;

    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 69
    :cond_0
    monitor-exit v1

    .line 70
    return-void

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    throw v0

    .line 74
    :pswitch_1
    iget-object v0, p0, LY3/d;->g:Ljava/lang/Object;

    .line 76
    check-cast v0, LD4/n;

    .line 78
    iget-object v0, v0, LD4/n;->b:Ljava/lang/Object;

    .line 80
    check-cast v0, Ljava/util/ArrayDeque;

    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 85
    move-result v1

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x2

    .line 88
    const/4 v4, 0x1

    .line 89
    if-ge v1, v3, :cond_1

    .line 91
    move v1, v4

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v1, v2

    .line 94
    :goto_0
    invoke-static {v1}, Ll4/a;->m(Z)V

    .line 97
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result v1

    .line 101
    xor-int/2addr v1, v4

    .line 102
    invoke-static {v1}, Ll4/a;->h(Z)V

    .line 105
    iput v2, p0, LQ0/b;->b:I

    .line 107
    const/4 v1, 0x0

    .line 108
    iput-object v1, p0, LY3/d;->d:LY3/g;

    .line 110
    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(JLY3/g;J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lm3/g;->c:J

    .line 3
    iput-object p3, p0, LY3/d;->d:LY3/g;

    .line 5
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    cmp-long p3, p4, v0

    .line 12
    if-nez p3, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-wide p1, p4

    .line 16
    :goto_0
    iput-wide p1, p0, LY3/d;->e:J

    .line 18
    return-void
.end method

.method public final w(J)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, LY3/d;->d:LY3/g;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-wide v1, p0, LY3/d;->e:J

    .line 8
    sub-long/2addr p1, v1

    .line 9
    invoke-interface {v0, p1, p2}, LY3/g;->w(J)Ljava/util/List;

    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
