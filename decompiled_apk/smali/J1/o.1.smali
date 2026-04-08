.class public abstract LJ1/o;
.super LW/g;
.source "SourceFile"


# instance fields
.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Lcom/google/android/material/button/MaterialButton;

.field public final x:Landroid/widget/ProgressBar;

.field public final y:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LW/b;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Lcom/google/android/material/button/MaterialButton;Landroid/widget/ProgressBar;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, LW/g;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 5
    iput-object p3, p0, LJ1/o;->v:Lcom/google/android/material/button/MaterialButton;

    .line 7
    iput-object p4, p0, LJ1/o;->w:Lcom/google/android/material/button/MaterialButton;

    .line 9
    iput-object p5, p0, LJ1/o;->x:Landroid/widget/ProgressBar;

    .line 11
    iput-object p6, p0, LJ1/o;->y:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    return-void
.end method
