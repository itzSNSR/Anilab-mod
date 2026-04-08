.class public final LX2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LX2/d;

.field public static final b:LL6/c;

.field public static final c:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LX2/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LX2/d;->a:LX2/d;

    .line 8
    const-string v0, "clientType"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX2/d;->b:LL6/c;

    .line 16
    const-string v0, "androidClientInfo"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX2/d;->c:LL6/c;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LX2/y;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LX2/n;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v0, LX2/x;->a:LX2/x;

    .line 12
    sget-object v1, LX2/d;->b:LL6/c;

    .line 14
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 17
    iget-object p1, p1, LX2/n;->a:LX2/l;

    .line 19
    sget-object v0, LX2/d;->c:LL6/c;

    .line 21
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 24
    return-void
.end method
