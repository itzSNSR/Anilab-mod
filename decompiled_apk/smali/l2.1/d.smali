.class public final Ll2/d;
.super LM1/s;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lcom/anilab/android/ui/search/SearchFragment;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/search/SearchFragment;Landroidx/recyclerview/widget/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll2/d;->j:Lcom/anilab/android/ui/search/SearchFragment;

    .line 3
    const-string p1, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    .line 5
    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 10
    invoke-direct {p0, p2}, LM1/s;-><init>(Landroidx/recyclerview/widget/a;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ll2/d;->j:Lcom/anilab/android/ui/search/SearchFragment;

    .line 3
    invoke-virtual {v0}, Lcom/anilab/android/ui/search/SearchFragment;->s0()Ll2/n;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, LJ1/u0;

    .line 13
    iget-object v0, v0, LJ1/u0;->D:Landroidx/appcompat/widget/AppCompatEditText;

    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, p1, v0}, Ll2/n;->g(ILjava/lang/String;)V

    .line 34
    return-void
.end method
