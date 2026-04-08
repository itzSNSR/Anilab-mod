.class public final LJ0/c;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:LJ0/d;

.field public s:LQ0/a;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LJ0/d;

.field public v:I


# direct methods
.method public constructor <init>(LJ0/d;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LJ0/c;->u:LJ0/d;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LJ0/c;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, LJ0/c;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LJ0/c;->v:I

    .line 10
    iget-object p1, p0, LJ0/c;->u:LJ0/d;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, LJ0/d;->d(LG0/J;LO7/p;LG7/c;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
