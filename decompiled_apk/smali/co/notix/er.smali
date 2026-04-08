.class public final Lco/notix/er;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LO7/l;

.field public b:Lg8/a;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO7/l;)V
    .locals 1

    .line 1
    const-string v0, "initializer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lco/notix/er;->a:LO7/l;

    .line 11
    invoke-static {}, Lg8/e;->a()Lg8/d;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lco/notix/er;->b:Lg8/a;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(LE7/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lco/notix/dr;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lco/notix/dr;

    .line 8
    iget v1, v0, Lco/notix/dr;->e:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/dr;->e:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/dr;

    .line 22
    invoke-direct {v0, p0, p1}, Lco/notix/dr;-><init>(Lco/notix/er;LE7/d;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lco/notix/dr;->c:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/dr;->e:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 36
    if-eq v2, v4, :cond_2

    .line 38
    if-ne v2, v3, :cond_1

    .line 40
    iget-object v1, v0, Lco/notix/dr;->b:Lg8/a;

    .line 42
    iget-object v0, v0, Lco/notix/dr;->a:Lco/notix/er;

    .line 44
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_3

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    throw p1

    .line 58
    :cond_2
    iget-object v2, v0, Lco/notix/dr;->b:Lg8/a;

    .line 60
    iget-object v4, v0, Lco/notix/dr;->a:Lco/notix/er;

    .line 62
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 65
    move-object p1, v2

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 70
    iget-object p1, p0, Lco/notix/er;->b:Lg8/a;

    .line 72
    if-nez p1, :cond_4

    .line 74
    iget-object p1, p0, Lco/notix/er;->c:Ljava/lang/Object;

    .line 76
    return-object p1

    .line 77
    :cond_4
    iput-object p0, v0, Lco/notix/dr;->a:Lco/notix/er;

    .line 79
    iput-object p1, v0, Lco/notix/dr;->b:Lg8/a;

    .line 81
    iput v4, v0, Lco/notix/dr;->e:I

    .line 83
    invoke-interface {p1, v0}, Lg8/a;->d(LG7/c;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    if-ne v2, v1, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    move-object v4, p0

    .line 91
    :goto_1
    :try_start_1
    iget-object v2, v4, Lco/notix/er;->a:LO7/l;

    .line 93
    if-nez v2, :cond_6

    .line 95
    iget-object v0, v4, Lco/notix/er;->c:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    invoke-interface {p1, v5}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 100
    return-object v0

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v1, p1

    .line 103
    move-object p1, v0

    .line 104
    goto :goto_4

    .line 105
    :cond_6
    :try_start_2
    iput-object v4, v0, Lco/notix/dr;->a:Lco/notix/er;

    .line 107
    iput-object p1, v0, Lco/notix/dr;->b:Lg8/a;

    .line 109
    iput v3, v0, Lco/notix/dr;->e:I

    .line 111
    invoke-interface {v2, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    if-ne v0, v1, :cond_7

    .line 117
    :goto_2
    return-object v1

    .line 118
    :cond_7
    move-object v1, p1

    .line 119
    move-object p1, v0

    .line 120
    move-object v0, v4

    .line 121
    :goto_3
    :try_start_3
    iput-object p1, v0, Lco/notix/er;->c:Ljava/lang/Object;

    .line 123
    iput-object v5, v0, Lco/notix/er;->a:LO7/l;

    .line 125
    iput-object v5, v0, Lco/notix/er;->b:Lg8/a;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    invoke-interface {v1, v5}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 130
    return-object p1

    .line 131
    :goto_4
    invoke-interface {v1, v5}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 134
    throw p1
.end method
