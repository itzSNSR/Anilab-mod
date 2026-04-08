.class public final LB6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/d;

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
    new-instance v0, LB6/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/d;->a:LB6/d;

    .line 8
    const-string v0, "sdkVersion"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/d;->b:LL6/c;

    .line 16
    const-string v0, "gmpAppId"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/d;->c:LL6/c;

    .line 24
    const-string v0, "platform"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LB6/d;->d:LL6/c;

    .line 32
    const-string v0, "installationUuid"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LB6/d;->e:LL6/c;

    .line 40
    const-string v0, "firebaseInstallationId"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LB6/d;->f:LL6/c;

    .line 48
    const-string v0, "firebaseAuthenticationToken"

    .line 50
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LB6/d;->g:LL6/c;

    .line 56
    const-string v0, "appQualitySessionId"

    .line 58
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LB6/d;->h:LL6/c;

    .line 64
    const-string v0, "buildVersion"

    .line 66
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, LB6/d;->i:LL6/c;

    .line 72
    const-string v0, "displayVersion"

    .line 74
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LB6/d;->j:LL6/c;

    .line 80
    const-string v0, "session"

    .line 82
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, LB6/d;->k:LL6/c;

    .line 88
    const-string v0, "ndkPayload"

    .line 90
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, LB6/d;->l:LL6/c;

    .line 96
    const-string v0, "appExitInfo"

    .line 98
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 101
    move-result-object v0

    .line 102
    sput-object v0, LB6/d;->m:LL6/c;

    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LB6/O0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/B;

    .line 7
    iget-object v0, p1, LB6/B;->b:Ljava/lang/String;

    .line 9
    sget-object v1, LB6/d;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    iget-object v0, p1, LB6/B;->c:Ljava/lang/String;

    .line 16
    sget-object v1, LB6/d;->c:LL6/c;

    .line 18
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 21
    sget-object v0, LB6/d;->d:LL6/c;

    .line 23
    iget v1, p1, LB6/B;->d:I

    .line 25
    invoke-interface {p2, v0, v1}, LL6/e;->e(LL6/c;I)LL6/e;

    .line 28
    sget-object v0, LB6/d;->e:LL6/c;

    .line 30
    iget-object v1, p1, LB6/B;->e:Ljava/lang/String;

    .line 32
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 35
    sget-object v0, LB6/d;->f:LL6/c;

    .line 37
    iget-object v1, p1, LB6/B;->f:Ljava/lang/String;

    .line 39
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 42
    sget-object v0, LB6/d;->g:LL6/c;

    .line 44
    iget-object v1, p1, LB6/B;->g:Ljava/lang/String;

    .line 46
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 49
    sget-object v0, LB6/d;->h:LL6/c;

    .line 51
    iget-object v1, p1, LB6/B;->h:Ljava/lang/String;

    .line 53
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 56
    sget-object v0, LB6/d;->i:LL6/c;

    .line 58
    iget-object v1, p1, LB6/B;->i:Ljava/lang/String;

    .line 60
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 63
    sget-object v0, LB6/d;->j:LL6/c;

    .line 65
    iget-object v1, p1, LB6/B;->j:Ljava/lang/String;

    .line 67
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 70
    sget-object v0, LB6/d;->k:LL6/c;

    .line 72
    iget-object v1, p1, LB6/B;->k:LB6/J;

    .line 74
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 77
    sget-object v0, LB6/d;->l:LL6/c;

    .line 79
    iget-object v1, p1, LB6/B;->l:LB6/G;

    .line 81
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 84
    sget-object v0, LB6/d;->m:LL6/c;

    .line 86
    iget-object p1, p1, LB6/B;->m:LB6/D;

    .line 88
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 91
    return-void
.end method
