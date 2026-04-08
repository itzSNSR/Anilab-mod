.class public final LB6/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/j;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;

.field public static final e:LL6/c;

.field public static final f:LL6/c;

.field public static final g:LL6/c;

.field public static final h:LL6/c;

.field public static final i:LL6/c;

.field public static final j:LL6/c;

.field public static final k:LL6/c;

.field public static final l:LL6/c;

.field public static final m:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB6/j;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/j;->a:LB6/j;

    .line 8
    const-string v0, "generator"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/j;->b:LL6/c;

    .line 16
    const-string v0, "identifier"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/j;->c:LL6/c;

    .line 24
    const-string v0, "appQualitySessionId"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LB6/j;->d:LL6/c;

    .line 32
    const-string v0, "startedAt"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LB6/j;->e:LL6/c;

    .line 40
    const-string v0, "endedAt"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LB6/j;->f:LL6/c;

    .line 48
    const-string v0, "crashed"

    .line 50
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LB6/j;->g:LL6/c;

    .line 56
    const-string v0, "app"

    .line 58
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LB6/j;->h:LL6/c;

    .line 64
    const-string v0, "user"

    .line 66
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, LB6/j;->i:LL6/c;

    .line 72
    const-string v0, "os"

    .line 74
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LB6/j;->j:LL6/c;

    .line 80
    const-string v0, "device"

    .line 82
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, LB6/j;->k:LL6/c;

    .line 88
    const-string v0, "events"

    .line 90
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, LB6/j;->l:LL6/c;

    .line 96
    const-string v0, "generatorType"

    .line 98
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 101
    move-result-object v0

    .line 102
    sput-object v0, LB6/j;->m:LL6/c;

    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LB6/N0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/J;

    .line 7
    iget-object v0, p1, LB6/J;->a:Ljava/lang/String;

    .line 9
    sget-object v1, LB6/j;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    sget-object v0, LB6/O0;->a:Ljava/nio/charset/Charset;

    .line 16
    iget-object v1, p1, LB6/J;->b:Ljava/lang/String;

    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 21
    move-result-object v0

    .line 22
    sget-object v1, LB6/j;->c:LL6/c;

    .line 24
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 27
    sget-object v0, LB6/j;->d:LL6/c;

    .line 29
    iget-object v1, p1, LB6/J;->c:Ljava/lang/String;

    .line 31
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 34
    sget-object v0, LB6/j;->e:LL6/c;

    .line 36
    iget-wide v1, p1, LB6/J;->d:J

    .line 38
    invoke-interface {p2, v0, v1, v2}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 41
    sget-object v0, LB6/j;->f:LL6/c;

    .line 43
    iget-object v1, p1, LB6/J;->e:Ljava/lang/Long;

    .line 45
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 48
    sget-object v0, LB6/j;->g:LL6/c;

    .line 50
    iget-boolean v1, p1, LB6/J;->f:Z

    .line 52
    invoke-interface {p2, v0, v1}, LL6/e;->b(LL6/c;Z)LL6/e;

    .line 55
    sget-object v0, LB6/j;->h:LL6/c;

    .line 57
    iget-object v1, p1, LB6/J;->g:LB6/K;

    .line 59
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 62
    sget-object v0, LB6/j;->i:LL6/c;

    .line 64
    iget-object v1, p1, LB6/J;->h:LB6/k0;

    .line 66
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 69
    sget-object v0, LB6/j;->j:LL6/c;

    .line 71
    iget-object v1, p1, LB6/J;->i:LB6/j0;

    .line 73
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 76
    sget-object v0, LB6/j;->k:LL6/c;

    .line 78
    iget-object v1, p1, LB6/J;->j:LB6/N;

    .line 80
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 83
    sget-object v0, LB6/j;->l:LL6/c;

    .line 85
    iget-object v1, p1, LB6/J;->k:Ljava/util/List;

    .line 87
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 90
    sget-object v0, LB6/j;->m:LL6/c;

    .line 92
    iget p1, p1, LB6/J;->l:I

    .line 94
    invoke-interface {p2, v0, p1}, LL6/e;->e(LL6/c;I)LL6/e;

    .line 97
    return-void
.end method
