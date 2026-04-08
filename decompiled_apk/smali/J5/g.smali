.class public final LJ5/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:LJ5/h;


# direct methods
.method public constructor <init>(LJ5/h;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LJ5/g;->b:LJ5/h;

    .line 6
    iput-object p2, p0, LJ5/g;->a:Landroid/view/View;

    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    iget-object p1, p0, LJ5/g;->a:Landroid/view/View;

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 9
    iget-object p2, p0, LJ5/g;->b:LJ5/h;

    .line 11
    invoke-virtual {p2, p1}, LJ5/h;->c(Landroid/view/View;)V

    .line 14
    :cond_0
    return-void
.end method
