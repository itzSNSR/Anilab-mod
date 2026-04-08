.class public final LP1/l;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/comment/CommentListFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/comment/CommentListFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LP1/l;->s:Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LP1/l;

    .line 3
    iget-object v1, p0, LP1/l;->s:Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 5
    invoke-direct {v0, p2, v1}, LP1/l;-><init>(LE7/d;Lcom/anilab/android/ui/comment/CommentListFragment;)V

    .line 8
    iput-object p1, v0, LP1/l;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM1/t;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LP1/l;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LP1/l;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LP1/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LP1/l;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_4

    .line 14
    check-cast p1, LP1/w;

    .line 16
    sget-object v0, LP1/u;->a:LP1/u;

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_4

    .line 24
    instance-of v0, p1, LP1/s;

    .line 26
    const-string v1, ""

    .line 28
    iget-object v2, p0, LP1/l;->s:Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 30
    if-eqz v0, :cond_0

    .line 32
    invoke-virtual {v2}, LM1/n;->e0()LW/g;

    .line 35
    move-result-object p1

    .line 36
    check-cast p1, LJ1/E;

    .line 38
    iget-object p1, p1, LJ1/E;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 44
    invoke-virtual {v2}, LM1/n;->e0()LW/g;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, LJ1/E;

    .line 50
    iget-object p1, p1, LJ1/E;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 52
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    instance-of v0, p1, LP1/t;

    .line 58
    if-eqz v0, :cond_1

    .line 60
    iget-object v0, v2, Lcom/anilab/android/ui/comment/CommentListFragment;->E0:LA7/l;

    .line 62
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LP1/e;

    .line 68
    check-cast p1, LP1/t;

    .line 70
    iget p1, p1, LP1/t;->a:I

    .line 72
    invoke-virtual {v0, p1}, LF0/S;->e(I)V

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    instance-of v0, p1, LP1/v;

    .line 78
    if-eqz v0, :cond_2

    .line 80
    iget-object v0, v2, Lcom/anilab/android/ui/comment/CommentListFragment;->E0:LA7/l;

    .line 82
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, LP1/e;

    .line 88
    check-cast p1, LP1/v;

    .line 90
    iget p1, p1, LP1/v;->a:I

    .line 92
    invoke-virtual {v0, p1}, LF0/S;->e(I)V

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    sget-object v0, LP1/u;->b:LP1/u;

    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 104
    invoke-virtual {v2}, LM1/n;->e0()LW/g;

    .line 107
    move-result-object p1

    .line 108
    check-cast p1, LJ1/E;

    .line 110
    iget-object p1, p1, LJ1/E;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 112
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    invoke-virtual {v2}, LM1/n;->e0()LW/g;

    .line 118
    move-result-object p1

    .line 119
    check-cast p1, LJ1/E;

    .line 121
    const v0, 0x7f1400cb

    .line 124
    invoke-virtual {v2, v0}, Li0/v;->r(I)Ljava/lang/String;

    .line 127
    move-result-object v0

    .line 128
    iget-object p1, p1, LJ1/E;->z:Landroidx/appcompat/widget/AppCompatEditText;

    .line 130
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 133
    goto :goto_0

    .line 134
    :cond_3
    new-instance p1, LA7/b;

    .line 136
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 139
    throw p1

    .line 140
    :cond_4
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 142
    return-object p1
.end method
