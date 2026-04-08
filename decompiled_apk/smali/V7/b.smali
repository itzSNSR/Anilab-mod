.class public final LV7/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LP7/a;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LV7/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LV7/b;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v0, p1, LV7/c;->a:LV7/j;

    .line 7
    invoke-interface {v0}, LV7/j;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iput-object v0, p0, LV7/b;->c:Ljava/util/Iterator;

    .line 8
    iget p1, p1, LV7/c;->b:I

    iput p1, p0, LV7/b;->b:I

    return-void
.end method

.method public constructor <init>(LV7/p;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LV7/b;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xf

    .line 3
    iput v0, p0, LV7/b;->b:I

    .line 4
    iget-object p1, p1, LV7/p;->a:LV7/j;

    invoke-interface {p1}, LV7/j;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LV7/b;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, LV7/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, LV7/b;->b:I

    .line 8
    if-lez v0, :cond_0

    .line 10
    iget-object v0, p0, LV7/b;->c:Ljava/util/Iterator;

    .line 12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 22
    :goto_1
    :pswitch_0
    iget v0, p0, LV7/b;->b:I

    .line 24
    iget-object v1, p0, LV7/b;->c:Ljava/util/Iterator;

    .line 26
    if-lez v0, :cond_1

    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    iget v0, p0, LV7/b;->b:I

    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 41
    iput v0, p0, LV7/b;->b:I

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LV7/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, LV7/b;->b:I

    .line 8
    if-eqz v0, :cond_0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 12
    iput v0, p0, LV7/b;->b:I

    .line 14
    iget-object v0, p0, LV7/b;->c:Ljava/util/Iterator;

    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 23
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 26
    throw v0

    .line 27
    :goto_0
    :pswitch_0
    iget v0, p0, LV7/b;->b:I

    .line 29
    iget-object v1, p0, LV7/b;->c:Ljava/util/Iterator;

    .line 31
    if-lez v0, :cond_1

    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    iget v0, p0, LV7/b;->b:I

    .line 44
    add-int/lit8 v0, v0, -0x1

    .line 46
    iput v0, p0, LV7/b;->b:I

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 2

    .line 1
    iget v0, p0, LV7/b;->a:I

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
