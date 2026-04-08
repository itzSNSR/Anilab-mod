.class public final LO2/K;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:LO2/L;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:LO2/L;

.field public u:I


# direct methods
.method public constructor <init>(LO2/L;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LO2/K;->t:LO2/L;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, LO2/K;->s:Ljava/lang/Object;

    .line 3
    iget p1, p0, LO2/K;->u:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LO2/K;->u:I

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    iget-object v0, p0, LO2/K;->t:LO2/L;

    .line 14
    const-wide/16 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, LO2/L;->a(JJLG7/c;)Ljava/io/Serializable;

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
    new-instance v0, LA7/j;

    .line 28
    invoke-direct {v0, p1}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 31
    return-object v0
.end method
