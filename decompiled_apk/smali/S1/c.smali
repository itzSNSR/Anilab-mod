.class public final LS1/c;
.super Ld/n;
.source "SourceFile"


# instance fields
.field public final synthetic d:Lcom/anilab/android/ui/editProfile/EditProfileFragment;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/editProfile/EditProfileFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, LS1/c;->d:Lcom/anilab/android/ui/editProfile/EditProfileFragment;

    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Ld/n;-><init>(Z)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, LS1/c;->d:Lcom/anilab/android/ui/editProfile/EditProfileFragment;

    .line 3
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LJ1/H;

    .line 9
    iget-object v1, v1, LJ1/H;->y:Landroidx/constraintlayout/widget/Group;

    .line 11
    const-string v2, "groupSelectAvatar"

    .line 13
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 22
    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Ld/n;->a:Z

    .line 25
    iget-object v1, p0, Ld/n;->c:Lkotlin/jvm/internal/g;

    .line 27
    if-eqz v1, :cond_0

    .line 29
    invoke-interface {v1}, LO7/a;->invoke()Ljava/lang/Object;

    .line 32
    :cond_0
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LJ1/H;

    .line 38
    iget-object v0, v0, LJ1/H;->y:Landroidx/constraintlayout/widget/Group;

    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    const/16 v1, 0x8

    .line 45
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {v0}, LM1/n;->q0(LM1/n;)V

    .line 52
    return-void
.end method
