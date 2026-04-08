.class public final LP5/J;
.super LP5/f0;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:I

.field public final d:Ljava/util/Iterator;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, LP5/J;->a:I

    return-void
.end method

.method public constructor <init>(LP5/a0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LP5/J;->c:I

    .line 4
    iput-object p1, p0, LP5/J;->e:Ljava/lang/Object;

    invoke-direct {p0}, LP5/J;-><init>()V

    .line 5
    iget-object p1, p1, LP5/a0;->a:LP5/I;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LP5/J;->d:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;LO5/j;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LP5/J;->c:I

    .line 3
    iput-object p1, p0, LP5/J;->d:Ljava/util/Iterator;

    iput-object p2, p0, LP5/J;->e:Ljava/lang/Object;

    invoke-direct {p0}, LP5/J;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 4

    .line 1
    iget v0, p0, LP5/J;->a:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-eq v0, v1, :cond_6

    .line 6
    invoke-static {v0}, Lw/h;->b(I)I

    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_5

    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v0, v3, :cond_4

    .line 16
    iput v1, p0, LP5/J;->a:I

    .line 18
    iget v0, p0, LP5/J;->c:I

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    :cond_0
    iget-object v0, p0, LP5/J;->d:Ljava/util/Iterator;

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, LP5/J;->e:Ljava/lang/Object;

    .line 37
    check-cast v1, LP5/a0;

    .line 39
    iget-object v1, v1, LP5/a0;->b:LP5/I;

    .line 41
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v0, 0x3

    .line 49
    iput v0, p0, LP5/J;->a:I

    .line 51
    :goto_0
    const/4 v0, 0x0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :pswitch_0
    iget-object v0, p0, LP5/J;->d:Ljava/util/Iterator;

    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v0

    .line 65
    iget-object v1, p0, LP5/J;->e:Ljava/lang/Object;

    .line 67
    check-cast v1, LO5/j;

    .line 69
    invoke-interface {v1, v0}, LO5/j;->apply(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_2

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    const/4 v0, 0x3

    .line 77
    iput v0, p0, LP5/J;->a:I

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iput-object v0, p0, LP5/J;->b:Ljava/lang/Object;

    .line 82
    iget v0, p0, LP5/J;->a:I

    .line 84
    const/4 v1, 0x3

    .line 85
    if-eq v0, v1, :cond_4

    .line 87
    iput v2, p0, LP5/J;->a:I

    .line 89
    return v2

    .line 90
    :cond_4
    const/4 v0, 0x0

    .line 91
    return v0

    .line 92
    :cond_5
    return v2

    .line 93
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 95
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 98
    throw v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, LP5/J;->hasNext()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, LP5/J;->a:I

    .line 10
    iget-object v0, p0, LP5/J;->b:Ljava/lang/Object;

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, LP5/J;->b:Ljava/lang/Object;

    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 18
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 21
    throw v0
.end method
