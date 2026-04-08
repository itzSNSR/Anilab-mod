.class public final LB6/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/q;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;

.field public static final e:LL6/c;

.field public static final f:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB6/q;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/q;->a:LB6/q;

    .line 8
    const-string v0, "pc"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/q;->b:LL6/c;

    .line 16
    const-string v0, "symbol"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/q;->c:LL6/c;

    .line 24
    const-string v0, "file"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LB6/q;->d:LL6/c;

    .line 32
    const-string v0, "offset"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LB6/q;->e:LL6/c;

    .line 40
    const-string v0, "importance"

    .line 42
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LB6/q;->f:LL6/c;

    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LB6/A0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/Y;

    .line 7
    iget-wide v0, p1, LB6/Y;->a:J

    .line 9
    sget-object v2, LB6/q;->b:LL6/c;

    .line 11
    invoke-interface {p2, v2, v0, v1}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 14
    iget-object v0, p1, LB6/Y;->b:Ljava/lang/String;

    .line 16
    sget-object v1, LB6/q;->c:LL6/c;

    .line 18
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 21
    sget-object v0, LB6/q;->d:LL6/c;

    .line 23
    iget-object v1, p1, LB6/Y;->c:Ljava/lang/String;

    .line 25
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 28
    sget-object v0, LB6/q;->e:LL6/c;

    .line 30
    iget-wide v1, p1, LB6/Y;->d:J

    .line 32
    invoke-interface {p2, v0, v1, v2}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 35
    sget-object v0, LB6/q;->f:LL6/c;

    .line 37
    iget p1, p1, LB6/Y;->e:I

    .line 39
    invoke-interface {p2, v0, p1}, LL6/e;->e(LL6/c;I)LL6/e;

    .line 42
    return-void
.end method
