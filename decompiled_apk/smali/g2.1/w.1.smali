.class public final Lg2/w;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/player/PlayerActivity;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/player/PlayerActivity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lg2/w;->s:Lcom/anilab/android/ui/player/PlayerActivity;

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
    new-instance v0, Lg2/w;

    .line 3
    iget-object v1, p0, Lg2/w;->s:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 5
    invoke-direct {v0, p2, v1}, Lg2/w;-><init>(LE7/d;Lcom/anilab/android/ui/player/PlayerActivity;)V

    .line 8
    iput-object p1, v0, Lg2/w;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lg2/w;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg2/w;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lg2/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lg2/w;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_5

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_5

    .line 22
    sget p1, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 24
    iget-object p1, p0, Lg2/w;->s:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 26
    invoke-virtual {p1}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lg2/a0;->o:LI2/e;

    .line 32
    iget-object v0, v0, LI2/e;->f:Ljava/util/List;

    .line 34
    invoke-virtual {p1}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lg2/a0;->h()Ljava/util/ArrayList;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 45
    move-result v2

    .line 46
    iget-object v3, p1, Lcom/anilab/android/ui/player/PlayerActivity;->n0:LA7/l;

    .line 48
    if-nez v2, :cond_3

    .line 50
    iget-object v2, p1, Lcom/anilab/android/ui/player/PlayerActivity;->D:LJ1/c;

    .line 52
    if-eqz v2, :cond_2

    .line 54
    iget-object v2, v2, LJ1/c;->T:Lcom/anilab/android/ui/views/FreakSpinner;

    .line 56
    invoke-virtual {v2}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    .line 59
    move-result v2

    .line 60
    const/4 v4, 0x0

    .line 61
    if-ltz v2, :cond_0

    .line 63
    invoke-static {v1}, LB7/l;->a0(Ljava/util/List;)I

    .line 66
    move-result v5

    .line 67
    if-gt v2, v5, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v2, v4

    .line 71
    :goto_0
    invoke-virtual {p1}, Lcom/anilab/android/ui/player/PlayerActivity;->a0()Lg2/b;

    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Ljava/util/List;

    .line 81
    invoke-virtual {v5, v0, v2}, Lg2/b;->q(Ljava/util/List;Ljava/util/List;)V

    .line 84
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/ArrayAdapter;

    .line 90
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 96
    move-result v0

    .line 97
    :cond_1
    :goto_1
    if-ge v4, v0, :cond_4

    .line 99
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v2

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 105
    check-cast v2, Ljava/util/List;

    .line 107
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_1

    .line 113
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Landroid/widget/ArrayAdapter;

    .line 119
    invoke-static {v2}, LB7/k;->p0(Ljava/util/List;)Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    check-cast v6, LI2/a;

    .line 125
    iget v6, v6, LI2/a;->b:I

    .line 127
    invoke-static {v2}, LB7/k;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    move-result-object v2

    .line 131
    check-cast v2, LI2/a;

    .line 133
    iget v2, v2, LI2/a;->b:I

    .line 135
    new-instance v7, Ljava/lang/StringBuilder;

    .line 137
    const-string v8, "EPS: "

    .line 139
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 145
    const-string v6, "-"

    .line 147
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v5, v2}, Landroid/widget/ArrayAdapter;->add(Ljava/lang/Object;)V

    .line 160
    goto :goto_1

    .line 161
    :cond_2
    const-string p1, "binding"

    .line 163
    invoke-static {p1}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 166
    const/4 p1, 0x0

    .line 167
    throw p1

    .line 168
    :cond_3
    invoke-virtual {v3}, LA7/l;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Landroid/widget/ArrayAdapter;

    .line 174
    invoke-virtual {v0}, Landroid/widget/ArrayAdapter;->clear()V

    .line 177
    invoke-virtual {p1}, Lcom/anilab/android/ui/player/PlayerActivity;->a0()Lg2/b;

    .line 180
    move-result-object v0

    .line 181
    sget-object v1, LB7/t;->a:LB7/t;

    .line 183
    invoke-virtual {v0, v1, v1}, Lg2/b;->q(Ljava/util/List;Ljava/util/List;)V

    .line 186
    :cond_4
    iget-object v0, p1, Lcom/anilab/android/ui/player/PlayerActivity;->m0:LA7/l;

    .line 188
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lg2/b;

    .line 194
    invoke-virtual {p1}, Lcom/anilab/android/ui/player/PlayerActivity;->d0()Lg2/a0;

    .line 197
    move-result-object p1

    .line 198
    iget-object p1, p1, Lg2/a0;->o:LI2/e;

    .line 200
    iget-object p1, p1, LI2/e;->f:Ljava/util/List;

    .line 202
    invoke-virtual {v0, p1}, LF0/I;->o(Ljava/util/List;)V

    .line 205
    :cond_5
    sget-object p1, LA7/n;->a:LA7/n;

    .line 207
    return-object p1
.end method
