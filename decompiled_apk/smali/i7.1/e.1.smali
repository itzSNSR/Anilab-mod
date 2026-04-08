.class public final Li7/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:Li7/e;

.field public static final b:LL6/c;

.field public static final c:LL6/c;

.field public static final d:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li7/e;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li7/e;->a:Li7/e;

    .line 8
    const-string v0, "performance"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Li7/e;->b:LL6/c;

    .line 16
    const-string v0, "crashlytics"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Li7/e;->c:LL6/c;

    .line 24
    const-string v0, "sessionSamplingRate"

    .line 26
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Li7/e;->d:LL6/c;

    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Li7/k;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    iget-object v0, p1, Li7/k;->a:Li7/j;

    .line 7
    sget-object v1, Li7/e;->b:LL6/c;

    .line 9
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 12
    iget-object v0, p1, Li7/k;->b:Li7/j;

    .line 14
    sget-object v1, Li7/e;->c:LL6/c;

    .line 16
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 19
    sget-object v0, Li7/e;->d:LL6/c;

    .line 21
    iget-wide v1, p1, Li7/k;->c:D

    .line 23
    invoke-interface {p2, v0, v1, v2}, LL6/e;->c(LL6/c;D)LL6/e;

    .line 26
    return-void
.end method
