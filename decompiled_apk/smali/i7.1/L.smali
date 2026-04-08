.class public final Li7/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lz7/a;

.field public final c:Ll7/c;


# direct methods
.method public constructor <init>(Ll7/c;Lz7/a;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Li7/L;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Li7/L;->c:Ll7/c;

    .line 6
    iput-object p2, p0, Li7/L;->b:Lz7/a;

    return-void
.end method

.method public constructor <init>(Lz7/a;Ll7/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Li7/L;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Li7/L;->b:Lz7/a;

    .line 3
    iput-object p2, p0, Li7/L;->c:Ll7/c;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li7/L;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Li7/L;->b:Lz7/a;

    .line 8
    invoke-interface {v0}, Lz7/a;->get()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Li7/b;

    .line 14
    iget-object v1, p0, Li7/L;->c:Ll7/c;

    .line 16
    iget-object v1, v1, Ll7/c;->a:Ljava/lang/Object;

    .line 18
    check-cast v1, LE7/i;

    .line 20
    new-instance v2, Lm7/g;

    .line 22
    invoke-direct {v2, v0, v1}, Lm7/g;-><init>(Li7/b;LE7/i;)V

    .line 25
    return-object v2

    .line 26
    :pswitch_0
    iget-object v0, p0, Li7/L;->c:Ll7/c;

    .line 28
    iget-object v0, v0, Ll7/c;->a:Ljava/lang/Object;

    .line 30
    check-cast v0, LE7/i;

    .line 32
    iget-object v1, p0, Li7/L;->b:Lz7/a;

    .line 34
    invoke-interface {v1}, Lz7/a;->get()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    check-cast v1, LX/h;

    .line 40
    new-instance v2, Li7/K;

    .line 42
    invoke-direct {v2, v0, v1}, Li7/K;-><init>(LE7/i;LX/h;)V

    .line 45
    return-object v2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
