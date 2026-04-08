.class public final LN5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LN5/a;->a:I

    iput-object p2, p0, LN5/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget p2, p0, LN5/a;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iget-object p1, p0, LN5/a;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Ll5/a;

    .line 10
    iget-object p2, p1, Lz5/c;->n:Landroid/widget/ImageView;

    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_0

    .line 18
    iget-object p1, p1, Lz5/c;->g0:Li5/a;

    .line 20
    if-eqz p1, :cond_0

    .line 22
    new-instance p3, Landroid/graphics/Rect;

    .line 24
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 27
    invoke-virtual {p2, p3}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 30
    invoke-virtual {p1, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-virtual {p1, p2, p3}, Li5/a;->i(Landroid/view/View;Landroid/widget/FrameLayout;)V

    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    const/4 p1, 0x0

    .line 39
    throw p1

    .line 40
    :pswitch_1
    iget-object p2, p0, LN5/a;->b:Ljava/lang/Object;

    .line 42
    check-cast p2, LN5/b;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/4 p3, 0x2

    .line 48
    new-array p3, p3, [I

    .line 50
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 53
    const/4 p4, 0x0

    .line 54
    aget p3, p3, p4

    .line 56
    iput p3, p2, LN5/b;->i0:I

    .line 58
    iget-object p2, p2, LN5/b;->D:Landroid/graphics/Rect;

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
