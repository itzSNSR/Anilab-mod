.class public final LB6/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/m;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;

.field public static final e:LL6/c;

.field public static final f:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB6/m;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/m;->a:LB6/m;

    .line 8
    const-string v0, "threads"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/m;->b:LL6/c;

    .line 16
    const-string v0, "exception"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/m;->c:LL6/c;

    .line 24
    const-string v0, "appExitInfo"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LB6/m;->d:LL6/c;

    .line 32
    const-string v0, "signal"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LB6/m;->e:LL6/c;

    .line 40
    const-string v0, "binaries"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LB6/m;->f:LL6/c;

    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LB6/C0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/S;

    .line 7
    iget-object v0, p1, LB6/S;->a:Ljava/util/List;

    .line 9
    sget-object v1, LB6/m;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    iget-object v0, p1, LB6/S;->b:LB6/U;

    .line 16
    sget-object v1, LB6/m;->c:LL6/c;

    .line 18
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 21
    sget-object v0, LB6/m;->d:LL6/c;

    .line 23
    iget-object v1, p1, LB6/S;->c:LB6/q0;

    .line 25
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 28
    iget-object v0, p1, LB6/S;->d:LB6/V;

    .line 30
    sget-object v1, LB6/m;->e:LL6/c;

    .line 32
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 35
    iget-object p1, p1, LB6/S;->e:Ljava/util/List;

    .line 37
    sget-object v0, LB6/m;->f:LL6/c;

    .line 39
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 42
    return-void
.end method
