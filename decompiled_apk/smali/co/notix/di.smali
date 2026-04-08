.class public final Lco/notix/di;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/notix/y8;

.field public final b:LY7/z;

.field public final c:Lco/notix/ic;

.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Lg8/a;


# direct methods
.method public constructor <init>(Lco/notix/d9;LY7/z;Lco/notix/ic;)V
    .locals 1

    .line 1
    const-string v0, "contextProvider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "csIo"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "json"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lco/notix/di;->a:Lco/notix/y8;

    .line 21
    iput-object p2, p0, Lco/notix/di;->b:LY7/z;

    .line 23
    iput-object p3, p0, Lco/notix/di;->c:Lco/notix/ic;

    .line 25
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    iput-object p1, p0, Lco/notix/di;->d:Ljava/util/LinkedHashMap;

    .line 32
    invoke-static {}, Lg8/e;->a()Lg8/d;

    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lco/notix/di;->e:Lg8/a;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LE7/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lco/notix/ci;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lco/notix/ci;

    .line 8
    iget v1, v0, Lco/notix/ci;->f:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/ci;->f:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/ci;

    .line 22
    invoke-direct {v0, p0, p2}, Lco/notix/ci;-><init>(Lco/notix/di;LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lco/notix/ci;->d:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/ci;->f:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, Lco/notix/ci;->c:Lg8/a;

    .line 38
    iget-object v1, v0, Lco/notix/ci;->b:Ljava/lang/String;

    .line 40
    iget-object v0, v0, Lco/notix/ci;->a:Lco/notix/di;

    .line 42
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 45
    move-object p2, p1

    .line 46
    move-object p1, v1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 59
    iget-object p2, p0, Lco/notix/di;->e:Lg8/a;

    .line 61
    iput-object p0, v0, Lco/notix/ci;->a:Lco/notix/di;

    .line 63
    iput-object p1, v0, Lco/notix/ci;->b:Ljava/lang/String;

    .line 65
    iput-object p2, v0, Lco/notix/ci;->c:Lg8/a;

    .line 67
    iput v3, v0, Lco/notix/ci;->f:I

    .line 69
    invoke-interface {p2, v0}, Lg8/a;->d(LG7/c;)Ljava/lang/Object;

    .line 72
    move-result-object v0

    .line 73
    if-ne v0, v1, :cond_3

    .line 75
    return-object v1

    .line 76
    :cond_3
    move-object v0, p0

    .line 77
    :goto_1
    const/4 v1, 0x0

    .line 78
    :try_start_0
    iget-object v2, v0, Lco/notix/di;->d:Ljava/util/LinkedHashMap;

    .line 80
    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Lco/notix/yh;

    .line 86
    if-nez v2, :cond_4

    .line 88
    new-instance v2, Lco/notix/yh;

    .line 90
    iget-object v3, v0, Lco/notix/di;->a:Lco/notix/y8;

    .line 92
    iget-object v4, v0, Lco/notix/di;->b:LY7/z;

    .line 94
    iget-object v5, v0, Lco/notix/di;->c:Lco/notix/ic;

    .line 96
    invoke-direct {v2, v3, v4, v5, p1}, Lco/notix/yh;-><init>(Lco/notix/y8;LY7/z;Lco/notix/ic;Ljava/lang/String;)V

    .line 99
    iget-object v0, v0, Lco/notix/di;->d:Ljava/util/LinkedHashMap;

    .line 101
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :cond_4
    :goto_2
    invoke-interface {p2, v1}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 110
    return-object v2

    .line 111
    :goto_3
    invoke-interface {p2, v1}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 114
    throw p1
.end method
