.class public final LP2/t;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LP2/u;

.field public t:I


# direct methods
.method public constructor <init>(LP2/u;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP2/t;->s:LP2/u;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, LP2/t;->r:Ljava/lang/Object;

    .line 3
    iget p1, p0, LP2/t;->t:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LP2/t;->t:I

    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, LP2/t;->s:LP2/u;

    .line 13
    const-wide/16 v1, 0x0

    .line 15
    invoke-virtual {v0, v1, v2, p1, p0}, LP2/u;->a(JZLG7/c;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    sget-object v0, LF7/a;->a:LF7/a;

    .line 21
    if-ne p1, v0, :cond_0

    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, LA7/j;

    .line 26
    invoke-direct {v0, p1}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 29
    return-object v0
.end method
