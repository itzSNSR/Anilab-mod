.class public final Lb8/o;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:Lkotlin/jvm/internal/o;

.field public synthetic s:Ljava/lang/Object;

.field public t:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lb8/o;->s:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lb8/o;->t:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb8/o;->t:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p0}, Lb8/M;->g(Lb8/e;Lb8/f;LG7/c;)Ljava/io/Serializable;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
