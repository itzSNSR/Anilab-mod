.class public final Li8/d;
.super Li8/N;
.source "SourceFile"


# instance fields
.field public final a:Ll8/e;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lx8/C;


# direct methods
.method public constructor <init>(Ll8/e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li8/d;->a:Ll8/e;

    .line 6
    iput-object p2, p0, Li8/d;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Li8/d;->c:Ljava/lang/String;

    .line 10
    iget-object p1, p1, Ll8/e;->c:Ljava/util/ArrayList;

    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lx8/I;

    .line 19
    new-instance p2, Li8/c;

    .line 21
    invoke-direct {p2, p1, p0}, Li8/c;-><init>(Lx8/I;Li8/d;)V

    .line 24
    invoke-static {p2}, Lv4/e;->b(Lx8/I;)Lx8/C;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Li8/d;->d:Lx8/C;

    .line 30
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    iget-object v2, p0, Li8/d;->c:Ljava/lang/String;

    .line 5
    if-eqz v2, :cond_0

    .line 7
    sget-object v3, Lk8/c;->a:[B

    .line 9
    :try_start_0
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 12
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public final d()Li8/A;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Li8/d;->b:Ljava/lang/String;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    sget-object v2, Li8/A;->d:Ljava/util/regex/Pattern;

    .line 8
    :try_start_0
    invoke-static {v1}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 11
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :catch_0
    :cond_0
    return-object v0
.end method

.method public final g()Lx8/i;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/d;->d:Lx8/C;

    .line 3
    return-object v0
.end method
