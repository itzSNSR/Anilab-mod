.class public final Li0/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Li0/P;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/e0;
    .locals 1

    .line 1
    iget p1, p0, Li0/P;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance p1, Lu0/u;

    .line 8
    invoke-direct {p1}, Lu0/u;-><init>()V

    .line 11
    return-object p1

    .line 12
    :pswitch_0
    new-instance p1, Ln0/c;

    .line 14
    invoke-direct {p1}, Ln0/c;-><init>()V

    .line 17
    return-object p1

    .line 18
    :pswitch_1
    new-instance p1, Li0/Q;

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, v0}, Li0/Q;-><init>(Z)V

    .line 24
    return-object p1

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/Class;Lm0/d;)Landroidx/lifecycle/e0;
    .locals 0

    .line 1
    iget p2, p0, Li0/P;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    invoke-virtual {p0, p1}, Li0/P;->a(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    invoke-virtual {p0, p1}, Li0/P;->a(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :pswitch_1
    invoke-virtual {p0, p1}, Li0/P;->a(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
