.class public final LY2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LY2/b;

.field public static final b:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LY2/b;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LY2/b;->a:LY2/b;

    .line 8
    new-instance v0, LO6/a;

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, LO6/a;-><init>(I)V

    .line 14
    const-class v1, LO6/e;

    .line 16
    invoke-static {v1, v0}, LA0/a;->r(Ljava/lang/Class;LO6/a;)Ljava/util/HashMap;

    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LL6/c;

    .line 22
    invoke-static {v0}, LA0/a;->s(Ljava/util/HashMap;)Ljava/util/Map;

    .line 25
    move-result-object v0

    .line 26
    const-string v2, "storageMetrics"

    .line 28
    invoke-direct {v1, v2, v0}, LL6/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 31
    sput-object v1, LY2/b;->b:LL6/c;

    .line 33
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lb3/b;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    iget-object p1, p1, Lb3/b;->a:Lb3/f;

    .line 7
    sget-object v0, LY2/b;->b:LL6/c;

    .line 9
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 12
    return-void
.end method
