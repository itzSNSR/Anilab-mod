.class public final LB6/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/r;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;

.field public static final e:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB6/r;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/r;->a:LB6/r;

    .line 8
    const-string v0, "processName"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/r;->b:LL6/c;

    .line 16
    const-string v0, "pid"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/r;->c:LL6/c;

    .line 24
    const-string v0, "importance"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LB6/r;->d:LL6/c;

    .line 32
    const-string v0, "defaultProcess"

    .line 34
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, LB6/r;->e:LL6/c;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LB6/D0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/a0;

    .line 7
    iget-object v0, p1, LB6/a0;->a:Ljava/lang/String;

    .line 9
    sget-object v1, LB6/r;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    iget v0, p1, LB6/a0;->b:I

    .line 16
    sget-object v1, LB6/r;->c:LL6/c;

    .line 18
    invoke-interface {p2, v1, v0}, LL6/e;->e(LL6/c;I)LL6/e;

    .line 21
    sget-object v0, LB6/r;->d:LL6/c;

    .line 23
    iget v1, p1, LB6/a0;->c:I

    .line 25
    invoke-interface {p2, v0, v1}, LL6/e;->e(LL6/c;I)LL6/e;

    .line 28
    sget-object v0, LB6/r;->e:LL6/c;

    .line 30
    iget-boolean p1, p1, LB6/a0;->d:Z

    .line 32
    invoke-interface {p2, v0, p1}, LL6/e;->b(LL6/c;Z)LL6/e;

    .line 35
    return-void
.end method
