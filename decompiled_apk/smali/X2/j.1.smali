.class public final LX2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LX2/j;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;

.field public static final e:LL6/c;

.field public static final f:LL6/c;

.field public static final g:LL6/c;

.field public static final h:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LX2/j;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LX2/j;->a:LX2/j;

    .line 8
    const-string v0, "requestTimeMs"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX2/j;->b:LL6/c;

    .line 16
    const-string v0, "requestUptimeMs"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX2/j;->c:LL6/c;

    .line 24
    const-string v0, "clientInfo"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LX2/j;->d:LL6/c;

    .line 32
    const-string v0, "logSource"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LX2/j;->e:LL6/c;

    .line 40
    const-string v0, "logSourceName"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LX2/j;->f:LL6/c;

    .line 48
    const-string v0, "logEvent"

    .line 50
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LX2/j;->g:LL6/c;

    .line 56
    const-string v0, "qosTier"

    .line 58
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LX2/j;->h:LL6/c;

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LX2/F;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LX2/t;

    .line 7
    iget-wide v0, p1, LX2/t;->a:J

    .line 9
    sget-object v2, LX2/j;->b:LL6/c;

    .line 11
    invoke-interface {p2, v2, v0, v1}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 14
    iget-wide v0, p1, LX2/t;->b:J

    .line 16
    sget-object v2, LX2/j;->c:LL6/c;

    .line 18
    invoke-interface {p2, v2, v0, v1}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 21
    iget-object v0, p1, LX2/t;->c:LX2/n;

    .line 23
    sget-object v1, LX2/j;->d:LL6/c;

    .line 25
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 28
    sget-object v0, LX2/j;->e:LL6/c;

    .line 30
    iget-object v1, p1, LX2/t;->d:Ljava/lang/Integer;

    .line 32
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 35
    sget-object v0, LX2/j;->f:LL6/c;

    .line 37
    iget-object v1, p1, LX2/t;->e:Ljava/lang/String;

    .line 39
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 42
    iget-object p1, p1, LX2/t;->f:Ljava/util/ArrayList;

    .line 44
    sget-object v0, LX2/j;->g:LL6/c;

    .line 46
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 49
    sget-object p1, LX2/J;->a:LX2/J;

    .line 51
    sget-object v0, LX2/j;->h:LL6/c;

    .line 53
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 56
    return-void
.end method
