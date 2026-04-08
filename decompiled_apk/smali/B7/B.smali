.class public final LB7/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LP7/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB7/C;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LB7/B;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LB7/B;->f:Ljava/lang/Object;

    .line 3
    iget v0, p1, LB7/C;->d:I

    .line 4
    iput v0, p0, LB7/B;->c:I

    .line 5
    iget p1, p1, LB7/C;->c:I

    .line 6
    iput p1, p0, LB7/B;->d:I

    return-void
.end method

.method public constructor <init>(LV7/i;)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, LB7/B;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LB7/B;->f:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 9
    iput v0, p0, LB7/B;->b:I

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object p1, p1, LV7/i;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ltz p1, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, LB7/B;->c:I

    .line 12
    iput p1, p0, LB7/B;->d:I

    return-void

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Cannot coerce value to an empty range: maximum "

    const-string v2, " is less than minimum 0."

    .line 14
    invoke-static {v1, p1, v2}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()V
    .locals 7

    .line 1
    iget v0, p0, LB7/B;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez v0, :cond_0

    .line 6
    iput v1, p0, LB7/B;->b:I

    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LB7/B;->e:Ljava/lang/Object;

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, p0, LB7/B;->f:Ljava/lang/Object;

    .line 14
    check-cast v2, LV7/i;

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v3, v2, LV7/i;->c:Ljava/lang/Object;

    .line 21
    check-cast v3, Ljava/lang/String;

    .line 23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 26
    move-result v4

    .line 27
    const/4 v5, -0x1

    .line 28
    const/4 v6, 0x1

    .line 29
    if-le v0, v4, :cond_1

    .line 31
    new-instance v0, LT7/c;

    .line 33
    iget v1, p0, LB7/B;->c:I

    .line 35
    invoke-static {v3}, LW7/d;->P(Ljava/lang/CharSequence;)I

    .line 38
    move-result v2

    .line 39
    invoke-direct {v0, v1, v2, v6}, LT7/a;-><init>(III)V

    .line 42
    iput-object v0, p0, LB7/B;->e:Ljava/lang/Object;

    .line 44
    iput v5, p0, LB7/B;->d:I

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, v2, LV7/i;->b:LA7/a;

    .line 49
    check-cast v0, LO7/p;

    .line 51
    iget v2, p0, LB7/B;->d:I

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v2

    .line 57
    invoke-interface {v0, v3, v2}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, LA7/h;

    .line 63
    if-nez v0, :cond_2

    .line 65
    new-instance v0, LT7/c;

    .line 67
    iget v1, p0, LB7/B;->c:I

    .line 69
    invoke-static {v3}, LW7/d;->P(Ljava/lang/CharSequence;)I

    .line 72
    move-result v2

    .line 73
    invoke-direct {v0, v1, v2, v6}, LT7/a;-><init>(III)V

    .line 76
    iput-object v0, p0, LB7/B;->e:Ljava/lang/Object;

    .line 78
    iput v5, p0, LB7/B;->d:I

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object v2, v0, LA7/h;->a:Ljava/lang/Object;

    .line 83
    check-cast v2, Ljava/lang/Number;

    .line 85
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 88
    move-result v2

    .line 89
    iget-object v0, v0, LA7/h;->b:Ljava/lang/Object;

    .line 91
    check-cast v0, Ljava/lang/Number;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 96
    move-result v0

    .line 97
    iget v3, p0, LB7/B;->c:I

    .line 99
    invoke-static {v3, v2}, LB6/u0;->N(II)LT7/c;

    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, LB7/B;->e:Ljava/lang/Object;

    .line 105
    add-int/2addr v2, v0

    .line 106
    iput v2, p0, LB7/B;->c:I

    .line 108
    if-nez v0, :cond_3

    .line 110
    move v1, v6

    .line 111
    :cond_3
    add-int/2addr v2, v1

    .line 112
    iput v2, p0, LB7/B;->d:I

    .line 114
    :goto_0
    iput v6, p0, LB7/B;->b:I

    .line 116
    return-void
.end method

.method public b()Z
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, LB7/B;->b:I

    .line 4
    iget v0, p0, LB7/B;->c:I

    .line 6
    const/4 v1, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 9
    const/4 v0, 0x2

    .line 10
    iput v0, p0, LB7/B;->b:I

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v2, p0, LB7/B;->f:Ljava/lang/Object;

    .line 15
    check-cast v2, LB7/C;

    .line 17
    iget-object v3, v2, LB7/C;->a:[Ljava/lang/Object;

    .line 19
    iget v4, p0, LB7/B;->d:I

    .line 21
    aget-object v3, v3, v4

    .line 23
    iput-object v3, p0, LB7/B;->e:Ljava/lang/Object;

    .line 25
    iput v1, p0, LB7/B;->b:I

    .line 27
    add-int/2addr v4, v1

    .line 28
    iget v2, v2, LB7/C;->b:I

    .line 30
    rem-int/2addr v4, v2

    .line 31
    iput v4, p0, LB7/B;->d:I

    .line 33
    add-int/lit8 v0, v0, -0x1

    .line 35
    iput v0, p0, LB7/B;->c:I

    .line 37
    :goto_0
    iget v0, p0, LB7/B;->b:I

    .line 39
    if-ne v0, v1, :cond_1

    .line 41
    return v1

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, LB7/B;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, LB7/B;->b:I

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, LB7/B;->a()V

    .line 14
    :cond_0
    iget v0, p0, LB7/B;->b:I

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_0
    return v1

    .line 22
    :pswitch_0
    iget v0, p0, LB7/B;->b:I

    .line 24
    if-eqz v0, :cond_3

    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq v0, v1, :cond_4

    .line 29
    const/4 v1, 0x2

    .line 30
    if-ne v0, v1, :cond_2

    .line 32
    const/4 v1, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 36
    const-string v1, "hasNext called when the iterator is in the FAILED state."

    .line 38
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    throw v0

    .line 42
    :cond_3
    invoke-virtual {p0}, LB7/B;->b()Z

    .line 45
    move-result v1

    .line 46
    :cond_4
    :goto_1
    return v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LB7/B;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, LB7/B;->b:I

    .line 8
    const/4 v1, -0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 11
    invoke-virtual {p0}, LB7/B;->a()V

    .line 14
    :cond_0
    iget v0, p0, LB7/B;->b:I

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v0, p0, LB7/B;->e:Ljava/lang/Object;

    .line 20
    check-cast v0, LT7/c;

    .line 22
    const-string v2, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    const/4 v2, 0x0

    .line 28
    iput-object v2, p0, LB7/B;->e:Ljava/lang/Object;

    .line 30
    iput v1, p0, LB7/B;->b:I

    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 35
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 38
    throw v0

    .line 39
    :pswitch_0
    iget v0, p0, LB7/B;->b:I

    .line 41
    const/4 v1, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-ne v0, v1, :cond_2

    .line 45
    iput v2, p0, LB7/B;->b:I

    .line 47
    iget-object v0, p0, LB7/B;->e:Ljava/lang/Object;

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const/4 v1, 0x2

    .line 51
    if-eq v0, v1, :cond_3

    .line 53
    invoke-virtual {p0}, LB7/B;->b()Z

    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 59
    iput v2, p0, LB7/B;->b:I

    .line 61
    iget-object v0, p0, LB7/B;->e:Ljava/lang/Object;

    .line 63
    :goto_0
    return-object v0

    .line 64
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 66
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 69
    throw v0

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, LB7/B;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    const-string v1, "Operation is not supported for read-only collection"

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 16
    const-string v1, "Operation is not supported for read-only collection"

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    throw v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
