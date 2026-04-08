.class public final LB6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/g;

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
    new-instance v0, LB6/g;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/g;->a:LB6/g;

    .line 8
    const-string v0, "identifier"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/g;->b:LL6/c;

    .line 16
    const-string v0, "version"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/g;->c:LL6/c;

    .line 24
    const-string v0, "displayVersion"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LB6/g;->d:LL6/c;

    .line 32
    const-string v0, "organization"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LB6/g;->e:LL6/c;

    .line 40
    const-string v0, "installationUuid"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LB6/g;->f:LL6/c;

    .line 48
    const-string v0, "developmentPlatform"

    .line 50
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LB6/g;->g:LL6/c;

    .line 56
    const-string v0, "developmentPlatformVersion"

    .line 58
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LB6/g;->h:LL6/c;

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LB6/v0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/K;

    .line 7
    iget-object v0, p1, LB6/K;->a:Ljava/lang/String;

    .line 9
    sget-object v1, LB6/g;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    iget-object v0, p1, LB6/K;->b:Ljava/lang/String;

    .line 16
    sget-object v1, LB6/g;->c:LL6/c;

    .line 18
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 21
    sget-object v0, LB6/g;->d:LL6/c;

    .line 23
    iget-object v1, p1, LB6/K;->c:Ljava/lang/String;

    .line 25
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 28
    sget-object v0, LB6/g;->e:LL6/c;

    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 34
    sget-object v0, LB6/g;->f:LL6/c;

    .line 36
    iget-object v1, p1, LB6/K;->d:Ljava/lang/String;

    .line 38
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 41
    sget-object v0, LB6/g;->g:LL6/c;

    .line 43
    iget-object v1, p1, LB6/K;->e:Ljava/lang/String;

    .line 45
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 48
    sget-object v0, LB6/g;->h:LL6/c;

    .line 50
    iget-object p1, p1, LB6/K;->f:Ljava/lang/String;

    .line 52
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 55
    return-void
.end method
