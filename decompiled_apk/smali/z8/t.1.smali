.class public final Lz8/t;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz8/d;


# direct methods
.method public synthetic constructor <init>(Lz8/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz8/t;->d:I

    iput-object p1, p0, Lz8/t;->e:Lz8/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz8/t;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 8
    iget-object p1, p0, Lz8/t;->e:Lz8/d;

    .line 10
    invoke-interface {p1}, Lz8/d;->cancel()V

    .line 13
    sget-object p1, LA7/n;->a:LA7/n;

    .line 15
    return-object p1

    .line 16
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 18
    iget-object p1, p0, Lz8/t;->e:Lz8/d;

    .line 20
    invoke-interface {p1}, Lz8/d;->cancel()V

    .line 23
    sget-object p1, LA7/n;->a:LA7/n;

    .line 25
    return-object p1

    .line 26
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 28
    iget-object p1, p0, Lz8/t;->e:Lz8/d;

    .line 30
    invoke-interface {p1}, Lz8/d;->cancel()V

    .line 33
    sget-object p1, LA7/n;->a:LA7/n;

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
