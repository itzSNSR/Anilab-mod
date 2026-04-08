.class public final Lg7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:Lg7/a;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;

.field public static final e:LL6/c;

.field public static final f:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lg7/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg7/a;->a:Lg7/a;

    .line 8
    const-string v0, "rolloutId"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lg7/a;->b:LL6/c;

    .line 16
    const-string v0, "variantId"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lg7/a;->c:LL6/c;

    .line 24
    const-string v0, "parameterKey"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lg7/a;->d:LL6/c;

    .line 32
    const-string v0, "parameterValue"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lg7/a;->e:LL6/c;

    .line 40
    const-string v0, "templateVersion"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lg7/a;->f:LL6/c;

    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lg7/e;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, Lg7/c;

    .line 7
    iget-object v0, p1, Lg7/c;->b:Ljava/lang/String;

    .line 9
    sget-object v1, Lg7/a;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    iget-object v0, p1, Lg7/c;->c:Ljava/lang/String;

    .line 16
    sget-object v1, Lg7/a;->c:LL6/c;

    .line 18
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 21
    sget-object v0, Lg7/a;->d:LL6/c;

    .line 23
    iget-object v1, p1, Lg7/c;->d:Ljava/lang/String;

    .line 25
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 28
    sget-object v0, Lg7/a;->e:LL6/c;

    .line 30
    iget-object v1, p1, Lg7/c;->e:Ljava/lang/String;

    .line 32
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 35
    sget-object v0, Lg7/a;->f:LL6/c;

    .line 37
    iget-wide v1, p1, Lg7/c;->f:J

    .line 39
    invoke-interface {p2, v0, v1, v2}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 42
    return-void
.end method
