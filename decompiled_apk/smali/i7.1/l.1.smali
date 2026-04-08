.class public final Li7/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS6/b;


# direct methods
.method public constructor <init>(LS6/b;)V
    .locals 1

    .line 1
    const-string v0, "transportFactoryProvider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Li7/l;->a:LS6/b;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Li7/N;)V
    .locals 4

    .line 1
    iget-object v0, p0, Li7/l;->a:LS6/b;

    .line 3
    invoke-interface {v0}, LS6/b;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LV2/f;

    .line 9
    new-instance v1, LV2/c;

    .line 11
    const-string v2, "json"

    .line 13
    invoke-direct {v1, v2}, LV2/c;-><init>(Ljava/lang/String;)V

    .line 16
    new-instance v2, LC3/v;

    .line 18
    const/16 v3, 0x1d

    .line 20
    invoke-direct {v2, v3, p0}, LC3/v;-><init>(ILjava/lang/Object;)V

    .line 23
    check-cast v0, LY2/q;

    .line 25
    const-string v3, "FIREBASE_APPQUALITY_SESSION"

    .line 27
    invoke-virtual {v0, v3, v1, v2}, LY2/q;->a(Ljava/lang/String;LV2/c;LV2/e;)LY2/r;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, LV2/a;

    .line 33
    sget-object v2, LV2/d;->a:LV2/d;

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-direct {v1, v3, p1, v2, v3}, LV2/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;LV2/d;LV2/b;)V

    .line 39
    new-instance p1, LX0/k;

    .line 41
    const/4 v2, 0x3

    .line 42
    invoke-direct {p1, v2}, LX0/k;-><init>(I)V

    .line 45
    invoke-virtual {v0, v1, p1}, LY2/r;->L(LV2/a;LV2/g;)V

    .line 48
    return-void
.end method
