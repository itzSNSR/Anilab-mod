.class public final Lb8/g;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:Lb8/f;

.field public s:La8/t;

.field public t:La8/b;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public w:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lb8/g;->v:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lb8/g;->w:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb8/g;->w:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p1, v0, p0}, Lb8/M;->k(Lb8/f;La8/q;ZLG7/c;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
