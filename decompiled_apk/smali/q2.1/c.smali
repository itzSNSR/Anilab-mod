.class public final Lq2/c;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(LL2/u;)V
    .locals 3

    .line 1
    const-string v0, "linkUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, LM1/r;-><init>()V

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-static {p1, v0, v1, v2}, LL2/u;->a(LL2/u;JI)Ljava/lang/String;

    .line 15
    move-result-object v2

    .line 16
    iput-object v2, p0, Lq2/c;->f:Ljava/lang/String;

    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {p1, v0, v1, v2}, LL2/u;->a(LL2/u;JI)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lq2/c;->g:Ljava/lang/String;

    .line 25
    return-void
.end method
