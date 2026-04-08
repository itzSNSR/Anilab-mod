.class public final Li7/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:Li7/g;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li7/g;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li7/g;->a:Li7/g;

    .line 8
    const-string v0, "eventType"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Li7/g;->b:LL6/c;

    .line 16
    const-string v0, "sessionData"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Li7/g;->c:LL6/c;

    .line 24
    const-string v0, "applicationInfo"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Li7/g;->d:LL6/c;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Li7/N;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    sget-object v0, Li7/n;->b:Li7/n;

    .line 10
    sget-object v1, Li7/g;->b:LL6/c;

    .line 12
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 15
    iget-object v0, p1, Li7/N;->a:Li7/X;

    .line 17
    sget-object v1, Li7/g;->c:LL6/c;

    .line 19
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 22
    iget-object p1, p1, Li7/N;->b:Li7/b;

    .line 24
    sget-object v0, Li7/g;->d:LL6/c;

    .line 26
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 29
    return-void
.end method
