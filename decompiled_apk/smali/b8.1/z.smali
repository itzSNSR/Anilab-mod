.class public final Lb8/z;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:LO7/p;

.field public s:Lkotlin/jvm/internal/o;

.field public t:Lb8/q;

.field public synthetic u:Ljava/lang/Object;

.field public v:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lb8/z;->u:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lb8/z;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb8/z;->v:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lb8/M;->l(LX/t;Lco/notix/lc;LG7/c;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
