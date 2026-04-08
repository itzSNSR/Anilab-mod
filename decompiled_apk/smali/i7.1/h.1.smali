.class public final Li7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:Li7/h;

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
    new-instance v0, Li7/h;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li7/h;->a:Li7/h;

    .line 8
    const-string v0, "sessionId"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Li7/h;->b:LL6/c;

    .line 16
    const-string v0, "firstSessionId"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Li7/h;->c:LL6/c;

    .line 24
    const-string v0, "sessionIndex"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Li7/h;->d:LL6/c;

    .line 32
    const-string v0, "eventTimestampUs"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Li7/h;->e:LL6/c;

    .line 40
    const-string v0, "dataCollectionStatus"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Li7/h;->f:LL6/c;

    .line 48
    const-string v0, "firebaseInstallationId"

    .line 50
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Li7/h;->g:LL6/c;

    .line 56
    const-string v0, "firebaseAuthenticationToken"

    .line 58
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Li7/h;->h:LL6/c;

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Li7/X;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    iget-object v0, p1, Li7/X;->a:Ljava/lang/String;

    .line 7
    sget-object v1, Li7/h;->b:LL6/c;

    .line 9
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 12
    sget-object v0, Li7/h;->c:LL6/c;

    .line 14
    iget-object v1, p1, Li7/X;->b:Ljava/lang/String;

    .line 16
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 19
    sget-object v0, Li7/h;->d:LL6/c;

    .line 21
    iget v1, p1, Li7/X;->c:I

    .line 23
    invoke-interface {p2, v0, v1}, LL6/e;->e(LL6/c;I)LL6/e;

    .line 26
    sget-object v0, Li7/h;->e:LL6/c;

    .line 28
    iget-wide v1, p1, Li7/X;->d:J

    .line 30
    invoke-interface {p2, v0, v1, v2}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 33
    iget-object v0, p1, Li7/X;->e:Li7/k;

    .line 35
    sget-object v1, Li7/h;->f:LL6/c;

    .line 37
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 40
    iget-object v0, p1, Li7/X;->f:Ljava/lang/String;

    .line 42
    sget-object v1, Li7/h;->g:LL6/c;

    .line 44
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 47
    sget-object v0, Li7/h;->h:LL6/c;

    .line 49
    iget-object p1, p1, Li7/X;->g:Ljava/lang/String;

    .line 51
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 54
    return-void
.end method
