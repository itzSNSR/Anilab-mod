.class public final La8/d;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:La8/e;

.field public t:I


# direct methods
.method public constructor <init>(La8/e;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, La8/d;->s:La8/e;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, La8/d;->r:Ljava/lang/Object;

    .line 3
    iget p1, p0, La8/d;->t:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, La8/d;->t:I

    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 13
    iget-object v0, p0, La8/d;->s:La8/e;

    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, La8/e;->B(La8/m;IJLG7/c;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    sget-object v0, LF7/a;->a:LF7/a;

    .line 23
    if-ne p1, v0, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v0, La8/l;

    .line 28
    invoke-direct {v0, p1}, La8/l;-><init>(Ljava/lang/Object;)V

    .line 31
    return-object v0
.end method
