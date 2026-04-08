.class public final LA5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LA5/d;


# direct methods
.method public synthetic constructor <init>(LA5/d;I)V
    .locals 0

    .line 1
    iput p2, p0, LA5/b;->a:I

    iput-object p1, p0, LA5/b;->b:LA5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LA5/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LA5/b;->b:LA5/d;

    .line 8
    invoke-virtual {v0}, LA5/d;->getCurrentDrawable()Landroid/graphics/drawable/Drawable;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LA5/n;

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-virtual {v1, v2, v2, v3}, LA5/n;->c(ZZZ)Z

    .line 19
    invoke-virtual {v0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v0}, LA5/d;->getProgressDrawable()LA5/l;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 35
    :cond_0
    invoke-virtual {v0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 41
    invoke-virtual {v0}, LA5/d;->getIndeterminateDrawable()LA5/r;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 51
    :cond_1
    const/4 v1, 0x4

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    return-void

    .line 59
    :pswitch_0
    iget-object v0, p0, LA5/b;->b:LA5/d;

    .line 61
    iget v1, v0, LA5/d;->d:I

    .line 63
    if-lez v1, :cond_3

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    :cond_3
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    return-void

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
