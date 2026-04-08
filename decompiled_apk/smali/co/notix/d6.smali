.class public final Lco/notix/d6;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lco/notix/j6;


# direct methods
.method public constructor <init>(Lco/notix/j6;)V
    .locals 0

    iput-object p1, p0, Lco/notix/d6;->a:Lco/notix/j6;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/notix/d6;->a:Lco/notix/j6;

    .line 3
    sget v1, Lco/notix/R$id;->ll_desc_button_container:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/widget/LinearLayout;

    .line 11
    return-object v0
.end method
