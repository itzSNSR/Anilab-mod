.class public final synthetic LQ2/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:LQ2/t;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(LQ2/t;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ2/s;->a:LQ2/t;

    iput p2, p0, LQ2/s;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, LQ2/s;->a:LQ2/t;

    .line 3
    iget v0, p1, LQ2/t;->f:I

    .line 5
    iget v1, p0, LQ2/s;->b:I

    .line 7
    iget-object v2, p1, LQ2/t;->g:LQ2/D;

    .line 9
    if-eq v1, v0, :cond_0

    .line 11
    iget-object p1, p1, LQ2/t;->e:[F

    .line 13
    aget p1, p1, v1

    .line 15
    invoke-static {v2, p1}, LQ2/D;->a(LQ2/D;F)V

    .line 18
    :cond_0
    iget-object p1, v2, LQ2/D;->I0:Landroid/widget/PopupWindow;

    .line 20
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 23
    return-void
.end method
