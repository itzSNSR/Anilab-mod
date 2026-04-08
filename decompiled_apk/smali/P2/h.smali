.class public final LP2/h;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:J

.field public s:Ljava/lang/String;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LP2/i;

.field public v:I


# direct methods
.method public constructor <init>(LP2/i;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LP2/h;->u:LP2/i;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, LP2/h;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, LP2/h;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LP2/h;->v:I

    .line 10
    iget-object p1, p0, LP2/h;->u:LP2/i;

    .line 12
    const-wide/16 v0, 0x0

    .line 14
    invoke-virtual {p1, v0, v1, p0}, LP2/i;->a(JLG7/c;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
