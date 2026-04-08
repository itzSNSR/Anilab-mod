.class public final synthetic LX1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LX1/F;


# direct methods
.method public synthetic constructor <init>(LX1/F;I)V
    .locals 0

    .line 1
    iput p2, p0, LX1/A;->a:I

    iput-object p1, p0, LX1/A;->b:LX1/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LX1/A;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, LX1/r;

    .line 8
    new-instance v1, LX1/C;

    .line 10
    iget-object v2, p0, LX1/A;->b:LX1/F;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v1, v2, v3}, LX1/C;-><init>(LX1/F;I)V

    .line 16
    invoke-direct {v0, v1}, LX1/r;-><init>(LX1/C;)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, LX1/c;

    .line 22
    new-instance v1, LX1/B;

    .line 24
    iget-object v2, p0, LX1/A;->b:LX1/F;

    .line 26
    invoke-direct {v1, v2}, LX1/B;-><init>(LX1/F;)V

    .line 29
    new-instance v3, LX1/C;

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-direct {v3, v2, v4}, LX1/C;-><init>(LX1/F;I)V

    .line 35
    invoke-direct {v0, v1, v3}, LX1/c;-><init>(LX1/B;LX1/C;)V

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
