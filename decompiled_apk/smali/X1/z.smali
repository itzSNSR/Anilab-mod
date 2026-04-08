.class public final synthetic LX1/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJ1/Z0;


# direct methods
.method public synthetic constructor <init>(LJ1/Z0;I)V
    .locals 0

    .line 1
    iput p2, p0, LX1/z;->a:I

    iput-object p1, p0, LX1/z;->b:LJ1/Z0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LX1/z;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LX1/z;->b:LJ1/Z0;

    .line 8
    iget-object v0, v0, LJ1/Z0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    iget-object v0, p0, LX1/z;->b:LJ1/Z0;

    .line 17
    iget-object v0, v0, LJ1/Z0;->x:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
