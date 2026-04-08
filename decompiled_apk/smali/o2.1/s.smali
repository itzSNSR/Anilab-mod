.class public final Lo2/s;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:LO2/V;

.field public final g:LI2/f;


# direct methods
.method public constructor <init>(LO2/V;)V
    .locals 1

    .line 1
    const-string v0, "playerConfigUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, LM1/r;-><init>()V

    .line 9
    iput-object p1, p0, Lo2/s;->f:LO2/V;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, LO2/V;->a(LI2/f;)LI2/f;

    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lo2/s;->g:LI2/f;

    .line 18
    return-void
.end method
