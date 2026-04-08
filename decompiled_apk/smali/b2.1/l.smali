.class public final Lb2/l;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:LO2/W;

.field public final g:LO2/b0;

.field public final h:Lb8/Q;

.field public final i:Lb8/Q;


# direct methods
.method public constructor <init>(LO2/W;LO2/b0;)V
    .locals 1

    .line 1
    const-string v0, "recentlyWatchedUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "saveWatchedUseCase"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, LM1/r;-><init>()V

    .line 14
    iput-object p1, p0, Lb2/l;->f:LO2/W;

    .line 16
    iput-object p2, p0, Lb2/l;->g:LO2/b0;

    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lb2/l;->h:Lb8/Q;

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lb2/l;->i:Lb8/Q;

    .line 33
    return-void
.end method
