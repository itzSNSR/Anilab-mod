.class public final LM1/q;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:LM1/r;

.field public s:Ljava/lang/Throwable;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LM1/r;

.field public v:I


# direct methods
.method public constructor <init>(LM1/r;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM1/q;->u:LM1/r;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LM1/q;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, LM1/q;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LM1/q;->v:I

    .line 10
    iget-object p1, p0, LM1/q;->u:LM1/r;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LM1/r;->f(Ljava/lang/Throwable;LE7/d;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
