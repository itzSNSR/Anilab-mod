.class public final LB6/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/l;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;

.field public static final e:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB6/l;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/l;->a:LB6/l;

    .line 8
    const-string v0, "baseAddress"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/l;->b:LL6/c;

    .line 16
    const-string v0, "size"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/l;->c:LL6/c;

    .line 24
    const-string v0, "name"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LB6/l;->d:LL6/c;

    .line 32
    const-string v0, "uuid"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LB6/l;->e:LL6/c;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, LB6/x0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/T;

    .line 7
    iget-wide v0, p1, LB6/T;->a:J

    .line 9
    sget-object v2, LB6/l;->b:LL6/c;

    .line 11
    invoke-interface {p2, v2, v0, v1}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 14
    iget-wide v0, p1, LB6/T;->b:J

    .line 16
    sget-object v2, LB6/l;->c:LL6/c;

    .line 18
    invoke-interface {p2, v2, v0, v1}, LL6/e;->f(LL6/c;J)LL6/e;

    .line 21
    sget-object v0, LB6/l;->d:LL6/c;

    .line 23
    iget-object v1, p1, LB6/T;->c:Ljava/lang/String;

    .line 25
    invoke-interface {p2, v0, v1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 28
    iget-object p1, p1, LB6/T;->d:Ljava/lang/String;

    .line 30
    if-eqz p1, :cond_0

    .line 32
    sget-object v0, LB6/O0;->a:Ljava/nio/charset/Charset;

    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    sget-object v0, LB6/l;->e:LL6/c;

    .line 42
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 45
    return-void
.end method
