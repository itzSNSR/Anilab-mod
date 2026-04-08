.class public final Lz8/v;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public s:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lz8/v;->r:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lz8/v;->s:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lz8/v;->s:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Lz8/X;->r(Ljava/lang/Throwable;LE7/d;)V

    .line 14
    sget-object p1, LF7/a;->a:LF7/a;

    .line 16
    return-object p1
.end method
