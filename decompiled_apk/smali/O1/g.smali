.class public final LO1/g;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:LP2/b;

.field public final g:LP2/k;

.field public final h:Lb8/Q;


# direct methods
.method public constructor <init>(LP2/b;LP2/k;)V
    .locals 1

    .line 1
    const-string v0, "changePasswordUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "getLocalUserUseCase"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, LM1/r;-><init>()V

    .line 14
    iput-object p1, p0, LO1/g;->f:LP2/b;

    .line 16
    iput-object p2, p0, LO1/g;->g:LP2/k;

    .line 18
    new-instance p1, LM1/t;

    .line 20
    sget-object p2, LO1/e;->a:LO1/e;

    .line 22
    invoke-direct {p1, p2}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 25
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, LO1/g;->h:Lb8/Q;

    .line 31
    return-void
.end method
