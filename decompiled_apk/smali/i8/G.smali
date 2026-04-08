.class public final Li8/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li8/y;

.field public final b:Ljava/lang/String;

.field public final c:Li8/w;

.field public final d:Li8/J;

.field public final e:Ljava/util/Map;

.field public f:Li8/h;


# direct methods
.method public constructor <init>(Li8/y;Ljava/lang/String;Li8/w;Li8/J;Ljava/util/Map;)V
    .locals 1

    .line 1
    const-string v0, "url"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "method"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Li8/G;->a:Li8/y;

    .line 16
    iput-object p2, p0, Li8/G;->b:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Li8/G;->c:Li8/w;

    .line 20
    iput-object p4, p0, Li8/G;->d:Li8/J;

    .line 22
    iput-object p5, p0, Li8/G;->e:Ljava/util/Map;

    .line 24
    return-void
.end method


# virtual methods
.method public final a()Li8/h;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/G;->f:Li8/h;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Li8/h;->n:Li8/h;

    .line 7
    iget-object v0, p0, Li8/G;->c:Li8/w;

    .line 9
    invoke-static {v0}, Ls8/e;->M(Li8/w;)Li8/h;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Li8/G;->f:Li8/h;

    .line 15
    :cond_0
    return-object v0
.end method

.method public final b()LY2/r;
    .locals 3

    .line 1
    new-instance v0, LY2/r;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    iput-object v1, v0, LY2/r;->e:Ljava/lang/Object;

    .line 13
    iget-object v1, p0, Li8/G;->a:Li8/y;

    .line 15
    iput-object v1, v0, LY2/r;->a:Ljava/lang/Object;

    .line 17
    iget-object v1, p0, Li8/G;->b:Ljava/lang/String;

    .line 19
    iput-object v1, v0, LY2/r;->b:Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Li8/G;->d:Li8/J;

    .line 23
    iput-object v1, v0, LY2/r;->d:Ljava/lang/Object;

    .line 25
    iget-object v1, p0, Li8/G;->e:Ljava/util/Map;

    .line 27
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 35
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v1}, LB7/y;->I(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 42
    move-result-object v1

    .line 43
    :goto_0
    iput-object v1, v0, LY2/r;->e:Ljava/lang/Object;

    .line 45
    iget-object v1, p0, Li8/G;->c:Li8/w;

    .line 47
    invoke-virtual {v1}, Li8/w;->d()Lf5/o;

    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v0, LY2/r;->c:Ljava/lang/Object;

    .line 53
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "Request{method="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Li8/G;->b:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    const-string v1, ", url="

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    iget-object v1, p0, Li8/G;->a:Li8/y;

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    iget-object v1, p0, Li8/G;->c:Li8/w;

    .line 25
    invoke-virtual {v1}, Li8/w;->size()I

    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 31
    const-string v2, ", headers=["

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    add-int/lit8 v4, v2, 0x1

    .line 53
    if-ltz v2, :cond_1

    .line 55
    check-cast v3, LA7/h;

    .line 57
    iget-object v5, v3, LA7/h;->a:Ljava/lang/Object;

    .line 59
    check-cast v5, Ljava/lang/String;

    .line 61
    iget-object v3, v3, LA7/h;->b:Ljava/lang/Object;

    .line 63
    check-cast v3, Ljava/lang/String;

    .line 65
    if-lez v2, :cond_0

    .line 67
    const-string v2, ", "

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    :cond_0
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    const/16 v2, 0x3a

    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    move v2, v4

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {}, LB7/l;->e0()V

    .line 88
    const/4 v0, 0x0

    .line 89
    throw v0

    .line 90
    :cond_2
    const/16 v1, 0x5d

    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 95
    :cond_3
    iget-object v1, p0, Li8/G;->e:Ljava/util/Map;

    .line 97
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 100
    move-result v2

    .line 101
    if-nez v2, :cond_4

    .line 103
    const-string v2, ", tags="

    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    :cond_4
    const/16 v1, 0x7d

    .line 113
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    return-object v0
.end method
