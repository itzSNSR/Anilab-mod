.class public final Landroidx/mediarouter/app/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final a:Landroidx/mediarouter/app/h;

.field public final synthetic b:Landroidx/mediarouter/app/s;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/s;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/mediarouter/app/q;->b:Landroidx/mediarouter/app/s;

    .line 6
    new-instance p1, Landroidx/mediarouter/app/h;

    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p1, v0, p0}, Landroidx/mediarouter/app/h;-><init>(ILjava/lang/Object;)V

    .line 12
    iput-object p1, p0, Landroidx/mediarouter/app/q;->a:Landroidx/mediarouter/app/h;

    .line 14
    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lt0/C;

    .line 9
    sget p3, Landroidx/mediarouter/app/s;->N0:I

    .line 11
    invoke-virtual {p1, p2}, Lt0/C;->j(I)V

    .line 14
    :cond_0
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/q;->b:Landroidx/mediarouter/app/s;

    .line 3
    iget-object v1, v0, Landroidx/mediarouter/app/s;->k0:Lt0/C;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    iget-object v1, v0, Landroidx/mediarouter/app/s;->i0:Landroid/widget/SeekBar;

    .line 9
    iget-object v2, p0, Landroidx/mediarouter/app/q;->a:Landroidx/mediarouter/app/h;

    .line 11
    invoke-virtual {v1, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lt0/C;

    .line 20
    iput-object p1, v0, Landroidx/mediarouter/app/s;->k0:Lt0/C;

    .line 22
    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    iget-object p1, p0, Landroidx/mediarouter/app/q;->b:Landroidx/mediarouter/app/s;

    .line 3
    iget-object p1, p1, Landroidx/mediarouter/app/s;->i0:Landroid/widget/SeekBar;

    .line 5
    iget-object v0, p0, Landroidx/mediarouter/app/q;->a:Landroidx/mediarouter/app/h;

    .line 7
    const-wide/16 v1, 0x1f4

    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 12
    return-void
.end method
