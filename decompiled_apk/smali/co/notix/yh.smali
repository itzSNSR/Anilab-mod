.class public final Lco/notix/yh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/notix/y8;

.field public final b:LY7/z;

.field public final c:Lco/notix/ic;

.field public final d:Ljava/lang/String;

.field public final e:LA7/e;

.field public final f:Lg8/a;

.field public final g:Lg8/a;

.field public final h:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lco/notix/y8;LY7/z;Lco/notix/ic;Ljava/lang/String;)V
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
    const-string v0, "name"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lco/notix/yh;->a:Lco/notix/y8;

    .line 26
    iput-object p2, p0, Lco/notix/yh;->b:LY7/z;

    .line 28
    iput-object p3, p0, Lco/notix/yh;->c:Lco/notix/ic;

    .line 30
    iput-object p4, p0, Lco/notix/yh;->d:Ljava/lang/String;

    .line 32
    new-instance p1, Lco/notix/wh;

    .line 34
    invoke-direct {p1, p0}, Lco/notix/wh;-><init>(Lco/notix/yh;)V

    .line 37
    invoke-static {p1}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lco/notix/yh;->e:LA7/e;

    .line 43
    invoke-static {}, Lg8/e;->a()Lg8/d;

    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lco/notix/yh;->f:Lg8/a;

    .line 49
    invoke-static {}, Lg8/e;->a()Lg8/d;

    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lco/notix/yh;->g:Lg8/a;

    .line 55
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 57
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 60
    iput-object p1, p0, Lco/notix/yh;->h:Ljava/util/LinkedHashMap;

    .line 62
    return-void
.end method

.method public static final synthetic a(Lco/notix/yh;)LY7/z;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/notix/yh;->b:LY7/z;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;LO7/l;LO7/l;LE7/d;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, Lco/notix/xh;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lco/notix/xh;

    iget v1, v0, Lco/notix/xh;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/notix/xh;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/notix/xh;

    invoke-direct {v0, p0, p4}, Lco/notix/xh;-><init>(Lco/notix/yh;LE7/d;)V

    :goto_0
    iget-object p4, v0, Lco/notix/xh;->f:Ljava/lang/Object;

    sget-object v1, LF7/a;->a:LF7/a;

    iget v2, v0, Lco/notix/xh;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/notix/xh;->e:Ljava/lang/Object;

    check-cast p1, Lco/notix/yh;

    iget-object p2, v0, Lco/notix/xh;->d:Ljava/lang/Object;

    check-cast p2, Lco/notix/kh;

    iget-object p3, v0, Lco/notix/xh;->c:Ljava/lang/Object;

    check-cast p3, Lg8/a;

    iget-object v1, v0, Lco/notix/xh;->b:Ljava/lang/String;

    iget-object v0, v0, Lco/notix/xh;->a:Lco/notix/yh;

    :try_start_0
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lco/notix/xh;->e:Ljava/lang/Object;

    check-cast p1, Lg8/a;

    iget-object p2, v0, Lco/notix/xh;->d:Ljava/lang/Object;

    move-object p3, p2

    check-cast p3, LO7/l;

    iget-object p2, v0, Lco/notix/xh;->c:Ljava/lang/Object;

    check-cast p2, LO7/l;

    iget-object v2, v0, Lco/notix/xh;->b:Ljava/lang/String;

    iget-object v4, v0, Lco/notix/xh;->a:Lco/notix/yh;

    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V

    move-object p4, p1

    move-object p1, v4

    goto :goto_1

    :cond_3
    invoke-static {p4}, La/a;->A(Ljava/lang/Object;)V

    iget-object p4, p0, Lco/notix/yh;->g:Lg8/a;

    iput-object p0, v0, Lco/notix/xh;->a:Lco/notix/yh;

    iput-object p1, v0, Lco/notix/xh;->b:Ljava/lang/String;

    iput-object p2, v0, Lco/notix/xh;->c:Ljava/lang/Object;

    iput-object p3, v0, Lco/notix/xh;->d:Ljava/lang/Object;

    iput-object p4, v0, Lco/notix/xh;->e:Ljava/lang/Object;

    iput v4, v0, Lco/notix/xh;->h:I

    invoke-interface {p4, v0}, Lg8/a;->d(LG7/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p1

    move-object p1, p0

    :goto_1
    :try_start_1
    iget-object v4, p1, Lco/notix/yh;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/notix/vh;

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    new-instance v4, Lco/notix/kh;

    invoke-direct {v4, p1, v2, p2, p3}, Lco/notix/kh;-><init>(Lco/notix/yh;Ljava/lang/String;LO7/l;LO7/l;)V

    iput-object p1, v0, Lco/notix/xh;->a:Lco/notix/yh;

    iput-object v2, v0, Lco/notix/xh;->b:Ljava/lang/String;

    iput-object p4, v0, Lco/notix/xh;->c:Ljava/lang/Object;

    iput-object v4, v0, Lco/notix/xh;->d:Ljava/lang/Object;

    iput-object p1, v0, Lco/notix/xh;->e:Ljava/lang/Object;

    iput v3, v0, Lco/notix/xh;->h:I

    .line 2
    sget-object p2, LY7/K;->b:Lf8/d;

    .line 3
    new-instance p3, Lco/notix/ih;

    iget-object v3, v4, Lco/notix/kh;->d:Lco/notix/yh;

    invoke-direct {p3, v3, v4, v5}, Lco/notix/ih;-><init>(Lco/notix/yh;Lco/notix/kh;LE7/d;)V

    invoke-static {p2, p3, v0}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v0, p1

    move-object p3, p4

    move-object v1, v2

    move-object p4, p2

    move-object p2, v4

    .line 4
    :goto_3
    :try_start_2
    new-instance v4, Lco/notix/vh;

    invoke-direct {v4, p1, p2, p4}, Lco/notix/vh;-><init>(Lco/notix/yh;Lco/notix/kh;Ljava/lang/Object;)V

    iget-object p1, v0, Lco/notix/yh;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object p4, p3

    :goto_4
    invoke-interface {p4, v5}, Lg8/a;->a(Ljava/lang/Object;)V

    return-object v4

    :catchall_1
    move-exception p1

    move-object p3, p4

    :goto_5
    invoke-interface {p3, v5}, Lg8/a;->a(Ljava/lang/Object;)V

    throw p1
.end method
