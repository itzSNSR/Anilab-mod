.class public final Lz8/A;
.super Lz8/X;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/reflect/Method;

.field public final e:I

.field public final f:Lz8/k;


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;ILz8/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz8/A;->d:Ljava/lang/reflect/Method;

    .line 6
    iput p2, p0, Lz8/A;->e:I

    .line 8
    iput-object p3, p0, Lz8/A;->f:Lz8/k;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lz8/L;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz8/A;->d:Ljava/lang/reflect/Method;

    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lz8/A;->e:I

    .line 6
    if-eqz p2, :cond_0

    .line 8
    :try_start_0
    iget-object v3, p0, Lz8/A;->f:Lz8/k;

    .line 10
    invoke-interface {v3, p2}, Lz8/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Li8/J;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    iput-object v3, p1, Lz8/L;->k:Li8/J;

    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p1

    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    const-string v4, "Unable to convert "

    .line 24
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    const-string p2, " to RequestBody"

    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p2

    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    invoke-static {v0, p1, v2, p2, v1}, Lz8/X;->p(Ljava/lang/reflect/Method;Ljava/lang/Exception;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 44
    move-result-object p1

    .line 45
    throw p1

    .line 46
    :cond_0
    const-string p1, "Body parameter value must not be null."

    .line 48
    new-array p2, v1, [Ljava/lang/Object;

    .line 50
    invoke-static {v0, v2, p1, p2}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 53
    move-result-object p1

    .line 54
    throw p1
.end method
