.class public final LN2/e;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LN2/f;

.field public t:I


# direct methods
.method public constructor <init>(LN2/f;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LN2/e;->s:LN2/f;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, LN2/e;->r:Ljava/lang/Object;

    .line 3
    iget p1, p0, LN2/e;->t:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LN2/e;->t:I

    .line 10
    const/4 p1, 0x0

    .line 11
    iget-object v0, p0, LN2/e;->s:LN2/f;

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1, p1, p0}, LN2/f;->a(Ljava/util/ArrayList;ZLG7/c;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    sget-object v0, LF7/a;->a:LF7/a;

    .line 20
    if-ne p1, v0, :cond_0

    .line 22
    return-object p1

    .line 23
    :cond_0
    new-instance v0, LA7/j;

    .line 25
    invoke-direct {v0, p1}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 28
    return-object v0
.end method
