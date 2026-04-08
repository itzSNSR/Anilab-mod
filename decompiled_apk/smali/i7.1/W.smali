.class public final Li7/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lz7/a;

.field public final c:Lz7/a;


# direct methods
.method public synthetic constructor <init>(Lz7/a;Lz7/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Li7/W;->a:I

    iput-object p1, p0, Li7/W;->b:Lz7/a;

    iput-object p2, p0, Li7/W;->c:Lz7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li7/W;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Li7/W;->b:Lz7/a;

    .line 8
    invoke-interface {v0}, Lz7/a;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lm7/o;

    .line 14
    iget-object v1, p0, Li7/W;->c:Lz7/a;

    .line 16
    invoke-interface {v1}, Lz7/a;->get()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lm7/o;

    .line 22
    new-instance v2, Lm7/j;

    .line 24
    invoke-direct {v2, v0, v1}, Lm7/j;-><init>(Lm7/o;Lm7/o;)V

    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v0, p0, Li7/W;->b:Lz7/a;

    .line 30
    invoke-interface {v0}, Lz7/a;->get()Ljava/lang/Object;

    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Li7/e0;

    .line 36
    iget-object v1, p0, Li7/W;->c:Lz7/a;

    .line 38
    invoke-interface {v1}, Lz7/a;->get()Ljava/lang/Object;

    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Li7/f0;

    .line 44
    new-instance v2, Li7/V;

    .line 46
    invoke-direct {v2, v0, v1}, Li7/V;-><init>(Li7/e0;Li7/f0;)V

    .line 49
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
