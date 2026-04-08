.class public final Li7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:Li7/d;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;

.field public static final e:LL6/c;

.field public static final f:LL6/c;

.field public static final g:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li7/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li7/d;->a:Li7/d;

    .line 8
    const-string v0, "appId"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Li7/d;->b:LL6/c;

    .line 16
    const-string v0, "deviceModel"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Li7/d;->c:LL6/c;

    .line 24
    const-string v0, "sessionSdkVersion"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Li7/d;->d:LL6/c;

    .line 32
    const-string v0, "osVersion"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Li7/d;->e:LL6/c;

    .line 40
    const-string v0, "logEnvironment"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Li7/d;->f:LL6/c;

    .line 48
    const-string v0, "androidAppInfo"

    .line 50
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Li7/d;->g:LL6/c;

    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Li7/b;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    iget-object v0, p1, Li7/b;->a:Ljava/lang/String;

    .line 7
    sget-object v1, Li7/d;->b:LL6/c;

    .line 9
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 12
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 14
    sget-object v1, Li7/d;->c:LL6/c;

    .line 16
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 19
    sget-object v0, Li7/d;->d:LL6/c;

    .line 21
    const-string v1, "2.1.2"

    .line 23
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 26
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 28
    sget-object v1, Li7/d;->e:LL6/c;

    .line 30
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 33
    sget-object v0, Li7/C;->b:Li7/C;

    .line 35
    sget-object v1, Li7/d;->f:LL6/c;

    .line 37
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 40
    iget-object p1, p1, Li7/b;->b:Li7/a;

    .line 42
    sget-object v0, Li7/d;->g:LL6/c;

    .line 44
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 47
    return-void
.end method
