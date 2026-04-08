.class public final Lco/notix/m7;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lco/notix/i9;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lco/notix/r7;

.field public f:I


# direct methods
.method public constructor <init>(Lco/notix/r7;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/m7;->e:Lco/notix/r7;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lco/notix/m7;->d:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lco/notix/m7;->f:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lco/notix/m7;->f:I

    .line 10
    iget-object p1, p0, Lco/notix/m7;->e:Lco/notix/r7;

    .line 12
    invoke-virtual {p1, p0}, Lco/notix/r7;->b(LE7/d;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    sget-object v0, LF7/a;->a:LF7/a;

    .line 18
    if-ne p1, v0, :cond_0

    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance v0, LA7/j;

    .line 23
    invoke-direct {v0, p1}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 26
    return-object v0
.end method
