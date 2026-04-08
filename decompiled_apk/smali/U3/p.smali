.class public final synthetic LU3/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LU3/s;


# direct methods
.method public synthetic constructor <init>(LU3/s;I)V
    .locals 0

    .line 1
    iput p2, p0, LU3/p;->a:I

    iput-object p1, p0, LU3/p;->b:LU3/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, LU3/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LU3/p;->b:LU3/s;

    .line 8
    invoke-static {v0}, LU3/s;->b(LU3/s;)V

    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, LU3/p;->b:LU3/s;

    .line 14
    invoke-static {v0}, LU3/s;->b(LU3/s;)V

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
