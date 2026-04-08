.class public final LB6/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/a;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB6/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/a;->a:LB6/a;

    .line 8
    const-string v0, "arch"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/a;->b:LL6/c;

    .line 16
    const-string v0, "libraryName"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/a;->c:LL6/c;

    .line 24
    const-string v0, "buildId"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, LB6/a;->d:LL6/c;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LB6/p0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/E;

    .line 7
    iget-object v0, p1, LB6/E;->a:Ljava/lang/String;

    .line 9
    sget-object v1, LB6/a;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    iget-object v0, p1, LB6/E;->b:Ljava/lang/String;

    .line 16
    sget-object v1, LB6/a;->c:LL6/c;

    .line 18
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 21
    sget-object v0, LB6/a;->d:LL6/c;

    .line 23
    iget-object p1, p1, LB6/E;->c:Ljava/lang/String;

    .line 25
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 28
    return-void
.end method
