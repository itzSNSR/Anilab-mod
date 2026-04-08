.class public final LW1/c;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:LK2/b;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>(LK2/b;)V
    .locals 1

    .line 1
    const-string v0, "getContactUsUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, LM1/r;-><init>()V

    .line 9
    iput-object p1, p0, LW1/c;->f:LK2/b;

    .line 11
    const-string p1, ""

    .line 13
    iput-object p1, p0, LW1/c;->g:Ljava/lang/String;

    .line 15
    iput-object p1, p0, LW1/c;->h:Ljava/lang/String;

    .line 17
    iput-object p1, p0, LW1/c;->i:Ljava/lang/String;

    .line 19
    new-instance p1, LW1/b;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, v0}, LW1/b;-><init>(LW1/c;LE7/d;)V

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v0, p1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 29
    return-void
.end method
