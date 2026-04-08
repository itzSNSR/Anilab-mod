.class public final LP2/v;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:LP2/w;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LP2/w;

.field public u:I


# direct methods
.method public constructor <init>(LP2/w;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP2/v;->t:LP2/w;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LP2/v;->s:Ljava/lang/Object;

    .line 3
    iget p1, p0, LP2/v;->u:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LP2/v;->u:I

    .line 10
    iget-object p1, p0, LP2/v;->t:LP2/w;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, LP2/w;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LG7/c;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, LF7/a;->a:LF7/a;

    .line 19
    if-ne p1, v0, :cond_0

    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, LA7/j;

    .line 24
    invoke-direct {v0, p1}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 27
    return-object v0
.end method
