.class public final synthetic Ld2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/F;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LO7/l;


# direct methods
.method public synthetic constructor <init>(ILO7/l;)V
    .locals 0

    .line 1
    iput p1, p0, Ld2/u;->a:I

    iput-object p2, p0, Ld2/u;->b:LO7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ld2/u;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/u;->b:LO7/l;

    .line 8
    check-cast v0, Lw0/h;

    .line 10
    invoke-virtual {v0, p1}, Lw0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Ld2/u;->b:LO7/l;

    .line 16
    check-cast v0, Ld2/f;

    .line 18
    invoke-virtual {v0, p1}, Ld2/f;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()LA7/a;
    .locals 1

    .line 1
    iget v0, p0, Ld2/u;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/u;->b:LO7/l;

    .line 8
    check-cast v0, Lw0/h;

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ld2/u;->b:LO7/l;

    .line 13
    check-cast v0, Ld2/f;

    .line 15
    return-object v0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget v0, p0, Ld2/u;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p1, Landroidx/lifecycle/F;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    instance-of v0, p1, Ld2/u;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v0, p0, Ld2/u;->b:LO7/l;

    .line 16
    check-cast v0, Lw0/h;

    .line 18
    check-cast p1, Ld2/u;

    .line 20
    invoke-virtual {p1}, Ld2/u;->b()LA7/a;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    move-result p1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    :goto_0
    return p1

    .line 31
    :pswitch_0
    instance-of v0, p1, Landroidx/lifecycle/F;

    .line 33
    if-eqz v0, :cond_1

    .line 35
    instance-of v0, p1, Ld2/u;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Ld2/u;->b:LO7/l;

    .line 41
    check-cast v0, Ld2/f;

    .line 43
    check-cast p1, Ld2/u;

    .line 45
    invoke-virtual {p1}, Ld2/u;->b()LA7/a;

    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result p1

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    :goto_1
    return p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Ld2/u;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld2/u;->b:LO7/l;

    .line 8
    check-cast v0, Lw0/h;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Ld2/u;->b:LO7/l;

    .line 17
    check-cast v0, Ld2/f;

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
