.class public final La2/k;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:LP2/s;

.field public final g:Lb8/Q;

.field public final h:Lb8/H;


# direct methods
.method public constructor <init>(LP2/s;)V
    .locals 1

    .line 1
    const-string v0, "logoutUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, LM1/r;-><init>()V

    .line 9
    iput-object p1, p0, La2/k;->f:LP2/s;

    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, La2/k;->g:Lb8/Q;

    .line 19
    new-instance v0, Lb8/H;

    .line 21
    invoke-direct {v0, p1}, Lb8/H;-><init>(Lb8/F;)V

    .line 24
    iput-object v0, p0, La2/k;->h:Lb8/H;

    .line 26
    return-void
.end method
