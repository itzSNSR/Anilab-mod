.class public final Li7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:Li7/c;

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
    new-instance v0, Li7/c;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li7/c;->a:Li7/c;

    .line 8
    const-string v0, "packageName"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Li7/c;->b:LL6/c;

    .line 16
    const-string v0, "versionName"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Li7/c;->c:LL6/c;

    .line 24
    const-string v0, "appBuildVersion"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Li7/c;->d:LL6/c;

    .line 32
    const-string v0, "deviceManufacturer"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Li7/c;->e:LL6/c;

    .line 40
    const-string v0, "currentProcessDetails"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Li7/c;->f:LL6/c;

    .line 48
    const-string v0, "appProcessDetails"

    .line 50
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Li7/c;->g:LL6/c;

    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Li7/a;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    iget-object v0, p1, Li7/a;->a:Ljava/lang/String;

    .line 7
    sget-object v1, Li7/c;->b:LL6/c;

    .line 9
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 12
    sget-object v0, Li7/c;->c:LL6/c;

    .line 14
    iget-object v1, p1, Li7/a;->b:Ljava/lang/String;

    .line 16
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 19
    sget-object v0, Li7/c;->d:LL6/c;

    .line 21
    iget-object v1, p1, Li7/a;->c:Ljava/lang/String;

    .line 23
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 26
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 28
    sget-object v1, Li7/c;->e:LL6/c;

    .line 30
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 33
    iget-object v0, p1, Li7/a;->d:Li7/D;

    .line 35
    sget-object v1, Li7/c;->f:LL6/c;

    .line 37
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 40
    iget-object p1, p1, Li7/a;->e:Ljava/util/ArrayList;

    .line 42
    sget-object v0, Li7/c;->g:LL6/c;

    .line 44
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 47
    return-void
.end method
