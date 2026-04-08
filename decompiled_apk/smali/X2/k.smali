.class public final LX2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LX2/k;

.field public static final b:LL6/c;

.field public static final c:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LX2/k;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LX2/k;->a:LX2/k;

    .line 8
    const-string v0, "networkType"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX2/k;->b:LL6/c;

    .line 16
    const-string v0, "mobileSubtype"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX2/k;->c:LL6/c;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LX2/I;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LX2/v;

    .line 7
    iget-object v0, p1, LX2/v;->a:LX2/H;

    .line 9
    sget-object v1, LX2/k;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    sget-object v0, LX2/k;->c:LL6/c;

    .line 16
    iget-object p1, p1, LX2/v;->b:LX2/G;

    .line 18
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 21
    return-void
.end method
