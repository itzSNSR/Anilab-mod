.class public final Ln2/b;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lcom/anilab/android/ui/selectSubtitle/BottomSheetSelectSubtitle;


# direct methods
.method public synthetic constructor <init>(Lcom/anilab/android/ui/selectSubtitle/BottomSheetSelectSubtitle;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln2/b;->d:I

    iput-object p1, p0, Ln2/b;->e:Lcom/anilab/android/ui/selectSubtitle/BottomSheetSelectSubtitle;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ln2/b;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ln2/b;->e:Lcom/anilab/android/ui/selectSubtitle/BottomSheetSelectSubtitle;

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Ln2/b;->e:Lcom/anilab/android/ui/selectSubtitle/BottomSheetSelectSubtitle;

    .line 11
    iget-object v1, v0, Li0/v;->f:Landroid/os/Bundle;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    const-string v3, "Fragment "

    .line 22
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    const-string v0, " has null arguments"

    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
