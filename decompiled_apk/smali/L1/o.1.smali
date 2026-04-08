.class public final LL1/o;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/anilab/android/ui/activity/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anilab/android/ui/activity/MainActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, LL1/o;->d:I

    iput-object p1, p0, LL1/o;->e:Lcom/anilab/android/ui/activity/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LL1/o;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LL1/o;->e:Lcom/anilab/android/ui/activity/MainActivity;

    .line 8
    invoke-virtual {v0}, Ld/l;->p()Lm0/d;

    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, LL1/o;->e:Lcom/anilab/android/ui/activity/MainActivity;

    .line 15
    invoke-virtual {v0}, Ld/l;->u()Landroidx/lifecycle/j0;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, LL1/o;->e:Lcom/anilab/android/ui/activity/MainActivity;

    .line 22
    invoke-virtual {v0}, Lcom/anilab/android/ui/activity/MainActivity;->j()Landroidx/lifecycle/h0;

    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
