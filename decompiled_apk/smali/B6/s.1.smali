.class public final LB6/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/s;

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
    new-instance v0, LB6/s;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/s;->a:LB6/s;

    .line 8
    const-string v0, "batteryLevel"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/s;->b:LL6/c;

    .line 16
    const-string v0, "batteryVelocity"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/s;->c:LL6/c;

    .line 24
    const-string v0, "proximityOn"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LB6/s;->d:LL6/c;

    .line 32
    const-string v0, "orientation"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LB6/s;->e:LL6/c;

    .line 40
    const-string v0, "ramUsed"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LB6/s;->f:LL6/c;

    .line 48
    const-string v0, "diskUsed"

    .line 50
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, LB6/s;->g:LL6/c;

    .line 56
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LB6/F0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/c0;

    .line 7
    iget-object v0, p1, LB6/c0;->a:Ljava/lang/Double;

    .line 9
    sget-object v1, LB6/s;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    iget v0, p1, LB6/c0;->b:I

    .line 16
    sget-object v1, LB6/s;->c:LL6/c;

    .line 18
    invoke-interface {p2, v1, v0}, LL6/e;->e(LL6/c;I)LL6/e;

    .line 21
    sget-object v0, LB6/s;->d:LL6/c;

    .line 23
    iget-boolean v1, p1, LB6/c0;->c:Z

    .line 25
    invoke-interface {p2, v0, v1}, LL6/e;->b(LL6/c;Z)LL6/e;

    .line 28
    sget-object v0, LB6/s;->e:LL6/c;

    .line 30
    iget v1, p1, LB6/c0;->d:I

    .line 32
    invoke-interface {p2, v0, v1}, LL6/e;->e(LL6/c;I)LL6/e;

    .line 35
    sget-object v0, LB6/s;->f:LL6/c;

    .line 37
    iget-wide v1, p1, LB6/c0;->e:J

    .line 39
    invoke-interface {p2, v0, v1, v2}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 42
    sget-object v0, LB6/s;->g:LL6/c;

    .line 44
    iget-wide v1, p1, LB6/c0;->f:J

    .line 46
    invoke-interface {p2, v0, v1, v2}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 49
    return-void
.end method
