.class public final Lk1/a;
.super Lk1/b;
.source "SourceFile"


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ll1/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk1/a;->e:I

    invoke-direct {p0, p1}, Lk1/b;-><init>(Ll1/d;)V

    return-void
.end method


# virtual methods
.method public final a(Ln1/j;)Z
    .locals 2

    .line 1
    iget v0, p0, Lk1/a;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p1, Ln1/j;->j:Le1/c;

    .line 8
    iget-boolean p1, p1, Le1/c;->e:Z

    .line 10
    return p1

    .line 11
    :pswitch_0
    iget-object p1, p1, Ln1/j;->j:Le1/c;

    .line 13
    iget p1, p1, Le1/c;->a:I

    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_1

    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    const/16 v1, 0x1e

    .line 22
    if-lt v0, v1, :cond_0

    .line 24
    const/4 v0, 0x6

    .line 25
    if-ne p1, v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    return p1

    .line 32
    :pswitch_1
    iget-object p1, p1, Ln1/j;->j:Le1/c;

    .line 34
    iget p1, p1, Le1/c;->a:I

    .line 36
    const/4 v0, 0x2

    .line 37
    if-ne p1, v0, :cond_2

    .line 39
    const/4 p1, 0x1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    :goto_2
    return p1

    .line 43
    :pswitch_2
    iget-object p1, p1, Ln1/j;->j:Le1/c;

    .line 45
    iget-boolean p1, p1, Le1/c;->d:Z

    .line 47
    return p1

    .line 48
    :pswitch_3
    iget-object p1, p1, Ln1/j;->j:Le1/c;

    .line 50
    iget-boolean p1, p1, Le1/c;->b:Z

    .line 52
    return p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget v0, p0, Lk1/a;->e:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    move-result p1

    .line 12
    xor-int/lit8 p1, p1, 0x1

    .line 14
    return p1

    .line 15
    :pswitch_0
    check-cast p1, Lj1/a;

    .line 17
    iget-boolean v0, p1, Lj1/a;->a:Z

    .line 19
    if-eqz v0, :cond_1

    .line 21
    iget-boolean p1, p1, Lj1/a;->c:Z

    .line 23
    if-eqz p1, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 29
    :goto_1
    return p1

    .line 30
    :pswitch_1
    check-cast p1, Lj1/a;

    .line 32
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    const/16 v1, 0x1a

    .line 36
    const/4 v2, 0x1

    .line 37
    if-lt v0, v1, :cond_3

    .line 39
    iget-boolean v0, p1, Lj1/a;->a:Z

    .line 41
    if-eqz v0, :cond_4

    .line 43
    iget-boolean p1, p1, Lj1/a;->b:Z

    .line 45
    if-nez p1, :cond_2

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget-boolean p1, p1, Lj1/a;->a:Z

    .line 52
    xor-int/2addr v2, p1

    .line 53
    :cond_4
    :goto_2
    return v2

    .line 54
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result p1

    .line 60
    xor-int/lit8 p1, p1, 0x1

    .line 62
    return p1

    .line 63
    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    move-result p1

    .line 69
    xor-int/lit8 p1, p1, 0x1

    .line 71
    return p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
