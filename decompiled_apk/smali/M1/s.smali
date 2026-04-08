.class public abstract LM1/s;
.super LF0/e0;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Landroidx/recyclerview/widget/a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/a;)V
    .locals 1

    .line 1
    const-string v0, "layoutManager"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, LM1/s;->b:Z

    .line 12
    iput v0, p0, LM1/s;->c:I

    .line 14
    iput-object p1, p0, LM1/s;->i:Landroidx/recyclerview/widget/a;

    .line 16
    return-void
.end method


# virtual methods
.method public final b(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    const-string p2, "recyclerView"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    if-gez p3, :cond_0

    .line 8
    goto/16 :goto_3

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    move-result p1

    .line 14
    iput p1, p0, LM1/s;->f:I

    .line 16
    iget-object p1, p0, LM1/s;->i:Landroidx/recyclerview/widget/a;

    .line 18
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a;->G()I

    .line 21
    move-result p1

    .line 22
    iput p1, p0, LM1/s;->e:I

    .line 24
    iget-object p1, p0, LM1/s;->i:Landroidx/recyclerview/widget/a;

    .line 26
    instance-of p2, p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 28
    const/4 p3, -0x1

    .line 29
    const/4 v0, 0x0

    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz p2, :cond_2

    .line 33
    check-cast p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    .line 38
    move-result p2

    .line 39
    iput p2, p0, LM1/s;->g:I

    .line 41
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a;->w()I

    .line 44
    move-result p2

    .line 45
    sub-int/2addr p2, v1

    .line 46
    invoke-virtual {p1, p2, p3, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(IIZZ)Landroid/view/View;

    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 56
    move-result p3

    .line 57
    :goto_0
    iput p3, p0, LM1/s;->h:I

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    instance-of p2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 62
    if-eqz p2, :cond_4

    .line 64
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 66
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->U0()I

    .line 69
    move-result p2

    .line 70
    iput p2, p0, LM1/s;->g:I

    .line 72
    invoke-virtual {p1}, Landroidx/recyclerview/widget/a;->w()I

    .line 75
    move-result p2

    .line 76
    sub-int/2addr p2, v1

    .line 77
    invoke-virtual {p1, p2, p3, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->X0(IIZZ)Landroid/view/View;

    .line 80
    move-result-object p1

    .line 81
    if-nez p1, :cond_3

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {p1}, Landroidx/recyclerview/widget/a;->L(Landroid/view/View;)I

    .line 87
    move-result p3

    .line 88
    :goto_1
    iput p3, p0, LM1/s;->h:I

    .line 90
    :cond_4
    :goto_2
    iget-boolean p1, p0, LM1/s;->b:Z

    .line 92
    if-eqz p1, :cond_5

    .line 94
    iget p1, p0, LM1/s;->e:I

    .line 96
    iget p2, p0, LM1/s;->d:I

    .line 98
    if-le p1, p2, :cond_5

    .line 100
    iput-boolean v0, p0, LM1/s;->b:Z

    .line 102
    iput p1, p0, LM1/s;->d:I

    .line 104
    :cond_5
    iget-boolean p1, p0, LM1/s;->b:Z

    .line 106
    if-nez p1, :cond_6

    .line 108
    iget p1, p0, LM1/s;->e:I

    .line 110
    iget p2, p0, LM1/s;->f:I

    .line 112
    if-le p1, p2, :cond_6

    .line 114
    sub-int/2addr p1, p2

    .line 115
    iget p2, p0, LM1/s;->g:I

    .line 117
    add-int/lit8 p2, p2, 0x5

    .line 119
    if-gt p1, p2, :cond_6

    .line 121
    iget p1, p0, LM1/s;->c:I

    .line 123
    add-int/2addr p1, v1

    .line 124
    iput p1, p0, LM1/s;->c:I

    .line 126
    invoke-virtual {p0, p1}, LM1/s;->c(I)V

    .line 129
    iput-boolean v1, p0, LM1/s;->b:Z

    .line 131
    :cond_6
    iget-boolean p1, p0, LM1/s;->a:Z

    .line 133
    if-eqz p1, :cond_7

    .line 135
    iget p1, p0, LM1/s;->h:I

    .line 137
    iget p2, p0, LM1/s;->e:I

    .line 139
    sub-int/2addr p2, v1

    .line 140
    if-ne p1, p2, :cond_7

    .line 142
    iput-boolean v0, p0, LM1/s;->a:Z

    .line 144
    iget p1, p0, LM1/s;->c:I

    .line 146
    invoke-virtual {p0, p1}, LM1/s;->c(I)V

    .line 149
    iput-boolean v1, p0, LM1/s;->b:Z

    .line 151
    :cond_7
    :goto_3
    return-void
.end method

.method public abstract c(I)V
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LM1/s;->a:Z

    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, p0, LM1/s;->b:Z

    .line 7
    iput v1, p0, LM1/s;->c:I

    .line 9
    iput v0, p0, LM1/s;->d:I

    .line 11
    iput v0, p0, LM1/s;->e:I

    .line 13
    iput v0, p0, LM1/s;->g:I

    .line 15
    iput v0, p0, LM1/s;->f:I

    .line 17
    return-void
.end method
