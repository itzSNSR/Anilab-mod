.class public final synthetic Lg2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg2/k;->a:I

    iput-object p1, p0, Lg2/k;->b:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2/k;->b:Landroid/widget/ImageView;

    .line 3
    iget v1, p0, Lg2/k;->a:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    sget v1, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 10
    const/16 v1, 0x8

    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    return-void

    .line 16
    :pswitch_0
    sget v1, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
