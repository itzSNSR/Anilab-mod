.class public abstract LJ1/Y;
.super LW/g;
.source "SourceFile"


# instance fields
.field public final v:Lcom/google/android/material/button/MaterialButton;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/RadioGroup;

.field public final y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(LW/b;Landroid/view/View;Lcom/google/android/material/button/MaterialButton;Landroid/widget/TextView;Landroid/widget/RadioGroup;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, LW/g;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    .line 5
    iput-object p3, p0, LJ1/Y;->v:Lcom/google/android/material/button/MaterialButton;

    .line 7
    iput-object p4, p0, LJ1/Y;->w:Landroid/widget/TextView;

    .line 9
    iput-object p5, p0, LJ1/Y;->x:Landroid/widget/RadioGroup;

    .line 11
    iput-object p6, p0, LJ1/Y;->y:Landroid/widget/TextView;

    .line 13
    return-void
.end method
