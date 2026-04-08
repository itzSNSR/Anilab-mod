.class public final LB6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LB6/w;

.field public static final b:LL6/c;

.field public static final c:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LB6/w;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LB6/w;->a:LB6/w;

    .line 8
    const-string v0, "rolloutId"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LB6/w;->b:LL6/c;

    .line 16
    const-string v0, "variantId"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LB6/w;->c:LL6/c;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LB6/H0;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LB6/g0;

    .line 7
    iget-object v0, p1, LB6/g0;->a:Ljava/lang/String;

    .line 9
    sget-object v1, LB6/w;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    sget-object v0, LB6/w;->c:LL6/c;

    .line 16
    iget-object p1, p1, LB6/g0;->b:Ljava/lang/String;

    .line 18
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 21
    return-void
.end method
