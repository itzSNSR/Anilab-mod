.class public final Lco/notix/p7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/f;


# instance fields
.field public final synthetic a:Lb8/f;


# direct methods
.method public constructor <init>(Lb8/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/p7;->a:Lb8/f;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lco/notix/o7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lco/notix/o7;

    .line 8
    iget v1, v0, Lco/notix/o7;->b:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lco/notix/o7;->b:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lco/notix/o7;

    .line 22
    invoke-direct {v0, p0, p2}, Lco/notix/o7;-><init>(Lco/notix/p7;LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lco/notix/o7;->a:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lco/notix/o7;->b:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 51
    iget-object p2, p0, Lco/notix/p7;->a:Lb8/f;

    .line 53
    check-cast p1, Lco/notix/i9;

    .line 55
    if-eqz p1, :cond_3

    .line 57
    iget-boolean v2, p1, Lco/notix/i9;->c:Z

    .line 59
    if-ne v2, v3, :cond_3

    .line 61
    new-instance p1, Ljava/lang/Throwable;

    .line 63
    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    .line 66
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 69
    move-result-object p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    if-eqz p1, :cond_4

    .line 73
    iget-object p1, p1, Lco/notix/i9;->b:Ljava/lang/Object;

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    const/4 p1, 0x0

    .line 77
    :goto_1
    new-instance v2, LA7/j;

    .line 79
    invoke-direct {v2, p1}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 82
    iput v3, v0, Lco/notix/o7;->b:I

    .line 84
    invoke-interface {p2, v2, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_5

    .line 90
    return-object v1

    .line 91
    :cond_5
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 93
    return-object p1
.end method
