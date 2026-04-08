.class public final synthetic LN3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lk4/l;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lk4/l;I)V
    .locals 0

    .line 1
    iput p3, p0, LN3/k;->a:I

    iput-object p1, p0, LN3/k;->b:Ljava/lang/Object;

    iput-object p2, p0, LN3/k;->c:Lk4/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LN3/k;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, LN3/V;

    .line 8
    iget-object v1, p0, LN3/k;->b:Ljava/lang/Object;

    .line 10
    check-cast v1, Lb6/o;

    .line 12
    iget-object v1, v1, Lb6/o;->a:Ljava/lang/Object;

    .line 14
    check-cast v1, Lq3/h;

    .line 16
    iget-object v2, p0, LN3/k;->c:Lk4/l;

    .line 18
    invoke-direct {v0, v2, v1}, LN3/V;-><init>(Lk4/l;Lq3/h;)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    iget-object v0, p0, LN3/k;->b:Ljava/lang/Object;

    .line 24
    check-cast v0, Ljava/lang/Class;

    .line 26
    iget-object v1, p0, LN3/k;->c:Lk4/l;

    .line 28
    invoke-static {v0, v1}, LN3/m;->c(Ljava/lang/Class;Lk4/l;)LN3/z;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_1
    iget-object v0, p0, LN3/k;->b:Ljava/lang/Object;

    .line 35
    check-cast v0, Ljava/lang/Class;

    .line 37
    iget-object v1, p0, LN3/k;->c:Lk4/l;

    .line 39
    invoke-static {v0, v1}, LN3/m;->c(Ljava/lang/Class;Lk4/l;)LN3/z;

    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :pswitch_2
    iget-object v0, p0, LN3/k;->b:Ljava/lang/Object;

    .line 46
    check-cast v0, Ljava/lang/Class;

    .line 48
    iget-object v1, p0, LN3/k;->c:Lk4/l;

    .line 50
    invoke-static {v0, v1}, LN3/m;->c(Ljava/lang/Class;Lk4/l;)LN3/z;

    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
