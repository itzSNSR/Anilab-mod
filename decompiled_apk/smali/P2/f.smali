.class public final LP2/f;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LP2/g;

.field public t:I


# direct methods
.method public constructor <init>(LP2/g;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP2/f;->s:LP2/g;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, LP2/f;->r:Ljava/lang/Object;

    .line 3
    iget p1, p0, LP2/f;->t:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LP2/f;->t:I

    .line 10
    iget-object v0, p0, LP2/f;->s:LP2/g;

    .line 12
    const-wide/16 v1, 0x0

    .line 14
    const-wide/16 v3, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, LP2/g;->a(JJILG7/c;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    sget-object v0, LF7/a;->a:LF7/a;

    .line 24
    if-ne p1, v0, :cond_0

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, LA7/j;

    .line 29
    invoke-direct {v0, p1}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 32
    return-object v0
.end method
