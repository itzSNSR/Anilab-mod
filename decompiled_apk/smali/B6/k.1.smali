.class public final LB6/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/k;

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
    new-instance v0, LB6/k;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/k;->a:LB6/k;

    .line 8
    const-string v0, "execution"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/k;->b:LL6/c;

    .line 16
    const-string v0, "customAttributes"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/k;->c:LL6/c;

    .line 24
    const-string v0, "internalKeys"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LB6/k;->d:LL6/c;

    .line 32
    const-string v0, "background"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LB6/k;->e:LL6/c;

    .line 40
    const-string v0, "currentProcessDetails"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LB6/k;->f:LL6/c;

    .line 48
    const-string v0, "appProcessDetails"

    .line 50
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LB6/k;->g:LL6/c;

    .line 56
    const-string v0, "uiOrientation"

    .line 58
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, LB6/k;->h:LL6/c;

    .line 64
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LB6/E0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/Q;

    .line 7
    iget-object v0, p1, LB6/Q;->a:LB6/S;

    .line 9
    sget-object v1, LB6/k;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    iget-object v0, p1, LB6/Q;->b:Ljava/util/List;

    .line 16
    sget-object v1, LB6/k;->c:LL6/c;

    .line 18
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 21
    sget-object v0, LB6/k;->d:LL6/c;

    .line 23
    iget-object v1, p1, LB6/Q;->c:Ljava/util/List;

    .line 25
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 28
    sget-object v0, LB6/k;->e:LL6/c;

    .line 30
    iget-object v1, p1, LB6/Q;->d:Ljava/lang/Boolean;

    .line 32
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 35
    sget-object v0, LB6/k;->f:LL6/c;

    .line 37
    iget-object v1, p1, LB6/Q;->e:LB6/D0;

    .line 39
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 42
    sget-object v0, LB6/k;->g:LL6/c;

    .line 44
    iget-object v1, p1, LB6/Q;->f:Ljava/util/List;

    .line 46
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 49
    sget-object v0, LB6/k;->h:LL6/c;

    .line 51
    iget p1, p1, LB6/Q;->g:I

    .line 53
    invoke-interface {p2, v0, p1}, LL6/e;->e(LL6/c;I)LL6/e;

    .line 56
    return-void
.end method
