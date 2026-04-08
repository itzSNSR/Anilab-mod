.class public final Lo7/s;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo7/u;


# direct methods
.method public synthetic constructor <init>(Lo7/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo7/s;->a:I

    iput-object p1, p0, Lo7/s;->b:Lo7/u;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget v0, p0, Lo7/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo7/s;->b:Lo7/u;

    .line 8
    invoke-virtual {v0}, Lo7/u;->clear()V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, Lo7/s;->b:Lo7/u;

    .line 14
    invoke-virtual {v0}, Lo7/u;->clear()V

    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget v0, p0, Lo7/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo7/s;->b:Lo7/u;

    .line 8
    invoke-virtual {v0, p1}, Lo7/u;->containsKey(Ljava/lang/Object;)Z

    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_3

    .line 18
    iget-object v0, p0, Lo7/s;->b:Lo7/u;

    .line 20
    check-cast p1, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 29
    :try_start_0
    invoke-virtual {v0, v2, v1}, Lo7/u;->a(Ljava/lang/Object;Z)Lo7/t;

    .line 32
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    :cond_0
    move-object v0, v3

    .line 35
    :goto_0
    if-eqz v0, :cond_2

    .line 37
    iget-object v2, v0, Lo7/t;->h:Ljava/lang/Object;

    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    if-eq v2, p1, :cond_1

    .line 45
    if-eqz v2, :cond_2

    .line 47
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    :cond_1
    move-object v3, v0

    .line 54
    :cond_2
    if-eqz v3, :cond_3

    .line 56
    const/4 v1, 0x1

    .line 57
    :cond_3
    return v1

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Lo7/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Lo7/r;

    .line 8
    iget-object v1, p0, Lo7/s;->b:Lo7/u;

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v0, v1, v2}, Lo7/r;-><init>(Lo7/u;I)V

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    new-instance v0, Lo7/r;

    .line 17
    iget-object v1, p0, Lo7/s;->b:Lo7/u;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2}, Lo7/r;-><init>(Lo7/u;I)V

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget v0, p0, Lo7/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo7/s;->b:Lo7/u;

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 12
    :try_start_0
    invoke-virtual {v0, p1, v1}, Lo7/u;->a(Ljava/lang/Object;Z)Lo7/t;

    .line 15
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    :cond_0
    const/4 p1, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 19
    invoke-virtual {v0, v2, p1}, Lo7/u;->c(Lo7/t;Z)V

    .line 22
    :cond_1
    if-eqz v2, :cond_2

    .line 24
    move v1, p1

    .line 25
    :cond_2
    return v1

    .line 26
    :pswitch_0
    instance-of v0, p1, Ljava/util/Map$Entry;

    .line 28
    const/4 v1, 0x0

    .line 29
    if-nez v0, :cond_3

    .line 31
    goto :goto_1

    .line 32
    :cond_3
    check-cast p1, Ljava/util/Map$Entry;

    .line 34
    iget-object v0, p0, Lo7/s;->b:Lo7/u;

    .line 36
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    const/4 v3, 0x0

    .line 41
    if-eqz v2, :cond_4

    .line 43
    :try_start_1
    invoke-virtual {v0, v2, v1}, Lo7/u;->a(Ljava/lang/Object;Z)Lo7/t;

    .line 46
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    :cond_4
    move-object v2, v3

    .line 49
    :goto_0
    if-eqz v2, :cond_6

    .line 51
    iget-object v4, v2, Lo7/t;->h:Ljava/lang/Object;

    .line 53
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    if-eq v4, p1, :cond_5

    .line 59
    if-eqz v4, :cond_6

    .line 61
    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_6

    .line 67
    :cond_5
    move-object v3, v2

    .line 68
    :cond_6
    if-nez v3, :cond_7

    .line 70
    goto :goto_1

    .line 71
    :cond_7
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v3, v1}, Lo7/u;->c(Lo7/t;Z)V

    .line 75
    :goto_1
    return v1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    .line 1
    iget v0, p0, Lo7/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lo7/s;->b:Lo7/u;

    .line 8
    iget v0, v0, Lo7/u;->d:I

    .line 10
    return v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lo7/s;->b:Lo7/u;

    .line 13
    iget v0, v0, Lo7/u;->d:I

    .line 15
    return v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
