.class public final Lcom/anilab/data/model/response/ApiResponseJsonAdapter;
.super Lo7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lo7/k;"
    }
.end annotation


# instance fields
.field public final a:Lk4/E;

.field public final b:Lo7/k;

.field public final c:Lo7/k;

.field public final d:Lo7/k;


# direct methods
.method public constructor <init>(Lo7/y;[Ljava/lang/reflect/Type;)V
    .locals 5

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "types"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    array-length v0, p2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    const-string v0, "success"

    .line 20
    const-string v1, "code"

    .line 22
    const-string v2, "result"

    .line 24
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 31
    move-result-object v3

    .line 32
    iput-object v3, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->a:Lk4/E;

    .line 34
    sget-object v3, LB7/v;->a:LB7/v;

    .line 36
    const-class v4, Ljava/lang/Boolean;

    .line 38
    invoke-virtual {p1, v4, v3, v0}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->b:Lo7/k;

    .line 44
    const-class v0, Ljava/lang/Integer;

    .line 46
    invoke-virtual {p1, v0, v3, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->c:Lo7/k;

    .line 52
    const/4 v0, 0x0

    .line 53
    aget-object p2, p2, v0

    .line 55
    invoke-virtual {p1, p2, v3, v2}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->d:Lo7/k;

    .line 61
    return-void

    .line 62
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    const-string v0, "TypeVariable mismatch: Expecting 1 type for generic type variables [T], but received "

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    array-length p2, p2

    .line 70
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 86
    throw p2
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v1, v0

    .line 11
    move-object v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_4

    .line 18
    iget-object v3, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->a:Lk4/E;

    .line 20
    invoke-virtual {p1, v3}, Lo7/n;->h0(Lk4/E;)I

    .line 23
    move-result v3

    .line 24
    const/4 v4, -0x1

    .line 25
    if-eq v3, v4, :cond_3

    .line 27
    if-eqz v3, :cond_2

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v3, v4, :cond_1

    .line 32
    const/4 v4, 0x2

    .line 33
    if-eq v3, v4, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v2, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->d:Lo7/k;

    .line 38
    invoke-virtual {v2, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->c:Lo7/k;

    .line 45
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object v0, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->b:Lo7/k;

    .line 54
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/Boolean;

    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 64
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 71
    new-instance p1, Lcom/anilab/data/model/response/ApiResponse;

    .line 73
    invoke-direct {p1, v0, v1, v2}, Lcom/anilab/data/model/response/ApiResponse;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Object;)V

    .line 76
    return-object p1
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/ApiResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "success"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->b:Lo7/k;

    .line 20
    iget-object v1, p2, Lcom/anilab/data/model/response/ApiResponse;->a:Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v0, "code"

    .line 27
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object v0, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->c:Lo7/k;

    .line 32
    iget-object v1, p2, Lcom/anilab/data/model/response/ApiResponse;->b:Ljava/lang/Integer;

    .line 34
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 37
    const-string v0, "result"

    .line 39
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 42
    iget-object v0, p0, Lcom/anilab/data/model/response/ApiResponseJsonAdapter;->d:Lo7/k;

    .line 44
    iget-object p2, p2, Lcom/anilab/data/model/response/ApiResponse;->c:Ljava/lang/Object;

    .line 46
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 49
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 52
    return-void

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 55
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 57
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 60
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x21

    .line 3
    const-string v1, "GeneratedJsonAdapter(ApiResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
