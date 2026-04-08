.class public final Le2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/anilab/android/ui/myList/MyListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/anilab/android/ui/myList/MyListFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Le2/m;->a:I

    iput-object p1, p0, Le2/m;->b:Lcom/anilab/android/ui/myList/MyListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p2, p0, Le2/m;->a:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/util/List;

    .line 8
    iget-object p2, p0, Le2/m;->b:Lcom/anilab/android/ui/myList/MyListFragment;

    .line 10
    iget-object v0, p2, Lcom/anilab/android/ui/myList/MyListFragment;->E0:LA7/l;

    .line 12
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Le2/j;

    .line 18
    invoke-virtual {v0, p1}, LF0/I;->o(Ljava/util/List;)V

    .line 21
    invoke-virtual {p2}, Lcom/anilab/android/ui/myList/MyListFragment;->t0()Le2/B;

    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Le2/B;->g:LP2/e;

    .line 27
    iget-object v0, v0, LP2/e;->a:LC2/i0;

    .line 29
    invoke-virtual {v0}, LC2/i0;->c()Z

    .line 32
    move-result v0

    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 39
    move-result p1

    .line 40
    const-string v0, "layoutEmpty"

    .line 42
    if-eqz p1, :cond_0

    .line 44
    invoke-virtual {p2}, LM1/n;->e0()LW/g;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LJ1/g0;

    .line 50
    iget-object p1, p1, LJ1/g0;->y:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 52
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p2}, LM1/n;->e0()LW/g;

    .line 62
    move-result-object p1

    .line 63
    check-cast p1, LJ1/g0;

    .line 65
    iget-object p1, p1, LJ1/g0;->y:Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    const/16 p2, 0x8

    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p2}, LM1/n;->e0()LW/g;

    .line 79
    move-result-object p1

    .line 80
    check-cast p1, LJ1/g0;

    .line 82
    const-string p2, "groupSignInRequire"

    .line 84
    iget-object p1, p1, LJ1/g0;->x:Landroidx/constraintlayout/widget/Group;

    .line 86
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    .line 92
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 94
    return-object p1

    .line 95
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_2

    .line 103
    iget-object p1, p0, Le2/m;->b:Lcom/anilab/android/ui/myList/MyListFragment;

    .line 105
    invoke-virtual {p1}, Lcom/anilab/android/ui/myList/MyListFragment;->t0()Le2/B;

    .line 108
    move-result-object p1

    .line 109
    iget-object p1, p1, Le2/B;->j:Lb8/Q;

    .line 111
    sget-object p2, LB7/t;->a:LB7/t;

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-virtual {p1, v0, p2}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    :cond_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 122
    return-object p1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
