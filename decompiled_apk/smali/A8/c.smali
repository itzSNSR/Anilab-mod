.class public final LA8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/k;


# static fields
.field public static final b:Lx8/j;


# instance fields
.field public final a:Lo7/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx8/j;->d:Lx8/j;

    .line 3
    const-string v0, "EFBBBF"

    .line 5
    invoke-static {v0}, Le0/c;->C(Ljava/lang/String;)Lx8/j;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LA8/c;->b:Lx8/j;

    .line 11
    return-void
.end method

.method public constructor <init>(Lo7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA8/c;->a:Lo7/k;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Li8/N;

    .line 3
    invoke-virtual {p1}, Li8/N;->g()Lx8/i;

    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    sget-object v1, LA8/c;->b:Lx8/j;

    .line 9
    invoke-interface {v0, v1}, Lx8/i;->f0(Lx8/j;)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    iget-object v1, v1, Lx8/j;->a:[B

    .line 17
    array-length v1, v1

    .line 18
    int-to-long v1, v1

    .line 19
    invoke-interface {v0, v1, v2}, Lx8/i;->n(J)V

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    new-instance v1, Lo7/o;

    .line 27
    invoke-direct {v1, v0}, Lo7/o;-><init>(Lx8/i;)V

    .line 30
    iget-object v0, p0, LA8/c;->a:Lo7/k;

    .line 32
    invoke-virtual {v0, v1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1}, Lo7/o;->a0()I

    .line 39
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    const/16 v2, 0xa

    .line 42
    if-ne v1, v2, :cond_1

    .line 44
    invoke-virtual {p1}, Li8/N;->close()V

    .line 47
    return-object v0

    .line 48
    :cond_1
    :try_start_1
    new-instance v0, LA7/b;

    .line 50
    const-string v1, "JSON document was not fully consumed."

    .line 52
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 55
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    :goto_1
    invoke-virtual {p1}, Li8/N;->close()V

    .line 59
    throw v0
.end method
