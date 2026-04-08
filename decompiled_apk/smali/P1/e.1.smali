.class public final LP1/e;
.super LF0/I;
.source "SourceFile"


# static fields
.field public static final f:LN1/b;


# instance fields
.field public final e:Lcom/anilab/android/ui/comment/CommentListFragment;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/b;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LN1/b;-><init>(I)V

    .line 7
    sput-object v0, LP1/e;->f:LN1/b;

    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/anilab/android/ui/comment/CommentListFragment;)V
    .locals 1

    .line 1
    sget-object v0, LP1/e;->f:LN1/b;

    .line 3
    invoke-direct {p0, v0}, LF0/I;-><init>(LF0/c;)V

    .line 6
    iput-object p1, p0, LP1/e;->e:Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 8
    return-void
.end method


# virtual methods
.method public final c(I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LF0/I;->n(I)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    check-cast p1, LH2/c;

    .line 7
    iget-boolean p1, p1, LH2/c;->n:Z

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final g(LF0/r0;I)V
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    instance-of v1, p1, LP1/b;

    .line 4
    const-string v2, "getItem(...)"

    .line 6
    if-eqz v1, :cond_0

    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, LP1/b;

    .line 11
    invoke-virtual {p0, p2}, LF0/I;->n(I)Ljava/lang/Object;

    .line 14
    move-result-object v3

    .line 15
    invoke-static {v3, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    check-cast v3, LH2/c;

    .line 20
    invoke-virtual {v1, v3}, LP1/b;->s(LH2/c;)V

    .line 23
    :cond_0
    instance-of v1, p1, LP1/d;

    .line 25
    if-eqz v1, :cond_8

    .line 27
    check-cast p1, LP1/d;

    .line 29
    invoke-virtual {p0, p2}, LF0/I;->n(I)Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    check-cast p2, LH2/c;

    .line 38
    iget-object v1, p1, LF0/r0;->a:Landroid/view/View;

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f070151

    .line 47
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 50
    move-result v1

    .line 51
    iget-object v2, p1, LP1/d;->u:LJ1/s1;

    .line 53
    iget-object v3, v2, LJ1/s1;->y:Landroidx/appcompat/widget/AppCompatTextView;

    .line 55
    const-string v4, "(\\s*\\R){2,}"

    .line 57
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 60
    move-result-object v4

    .line 61
    const-string v5, "compile(...)"

    .line 63
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    iget-object v5, p2, LH2/c;->d:Ljava/lang/String;

    .line 68
    const-string v6, "input"

    .line 70
    invoke-static {v5, v6}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    const-string v6, "\n\n"

    .line 75
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object v4

    .line 83
    const-string v5, "replaceAll(...)"

    .line 85
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    const-string v3, "viewLine"

    .line 93
    iget-object v4, v2, LJ1/s1;->C:Landroid/view/View;

    .line 95
    invoke-static {v4, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-boolean v3, p2, LH2/c;->o:Z

    .line 100
    const/16 v5, 0x8

    .line 102
    if-nez v3, :cond_1

    .line 104
    move v3, v0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    move v3, v5

    .line 107
    :goto_0
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 110
    iget-boolean v3, p2, LH2/c;->o:Z

    .line 112
    if-eqz v3, :cond_2

    .line 114
    move v3, v1

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    move v3, v0

    .line 117
    :goto_1
    iget-object v4, v2, LW/g;->k:Landroid/view/View;

    .line 119
    invoke-virtual {v4, v1, v0, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    iget-object v1, p2, LH2/c;->i:LH2/y;

    .line 124
    if-eqz v1, :cond_3

    .line 126
    iget-object v1, v1, LH2/y;->b:Ljava/lang/String;

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    const/4 v1, 0x0

    .line 130
    :goto_2
    iget-object v3, v2, LJ1/s1;->B:Landroidx/appcompat/widget/AppCompatTextView;

    .line 132
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget v1, p2, LH2/c;->e:I

    .line 137
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    iget-object v3, v2, LJ1/s1;->z:Landroidx/appcompat/widget/AppCompatTextView;

    .line 143
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    const-string v1, "imageUser"

    .line 148
    iget-object v3, v2, LJ1/s1;->x:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 150
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    iget-object v1, p2, LH2/c;->k:Ljava/lang/String;

    .line 155
    if-nez v1, :cond_4

    .line 157
    const-string v1, ""

    .line 159
    :cond_4
    const-string v6, "150x150"

    .line 161
    const-string v7, "{width}x{height}"

    .line 163
    invoke-static {v1, v7, v6}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    move-result-object v6

    .line 171
    invoke-static {v6}, Lt1/a;->a(Landroid/content/Context;)Lt1/m;

    .line 174
    move-result-object v6

    .line 175
    new-instance v7, LC1/h;

    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 180
    move-result-object v8

    .line 181
    invoke-direct {v7, v8}, LC1/h;-><init>(Landroid/content/Context;)V

    .line 184
    iput-object v1, v7, LC1/h;->c:Ljava/lang/Object;

    .line 186
    invoke-virtual {v7, v3}, LC1/h;->b(Landroid/widget/ImageView;)V

    .line 189
    new-instance v1, LF1/a;

    .line 191
    invoke-direct {v1}, LF1/a;-><init>()V

    .line 194
    const/4 v3, 0x1

    .line 195
    new-array v3, v3, [LF1/c;

    .line 197
    aput-object v1, v3, v0

    .line 199
    invoke-static {v3}, LB7/j;->o0([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/t1;->e0(Ljava/util/List;)Ljava/util/List;

    .line 206
    move-result-object v1

    .line 207
    iput-object v1, v7, LC1/h;->e:Ljava/util/List;

    .line 209
    invoke-virtual {v7}, LC1/h;->a()LC1/i;

    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v6, v1}, Lt1/m;->b(LC1/i;)LC1/k;

    .line 216
    iget-object v1, p2, LH2/c;->j:Ljava/lang/Boolean;

    .line 218
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 220
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    move-result v1

    .line 224
    if-eqz v1, :cond_5

    .line 226
    const v1, 0x7f0801ad

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    const v1, 0x7f080267

    .line 233
    :goto_3
    iget-object v3, v2, LJ1/s1;->v:Lcom/google/android/material/button/MaterialButton;

    .line 235
    invoke-virtual {v3, v1}, Lcom/google/android/material/button/MaterialButton;->setIconResource(I)V

    .line 238
    new-instance v1, LP1/c;

    .line 240
    invoke-direct {v1, p2, p1}, LP1/c;-><init>(LH2/c;LP1/d;)V

    .line 243
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 246
    const-string v1, "buttonMoreOption"

    .line 248
    iget-object v3, v2, LJ1/s1;->w:Landroidx/appcompat/widget/AppCompatImageView;

    .line 250
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    iget-object v1, p2, LH2/c;->l:Ljava/lang/Boolean;

    .line 255
    if-eqz v1, :cond_6

    .line 257
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 260
    move-result v1

    .line 261
    goto :goto_4

    .line 262
    :cond_6
    move v1, v0

    .line 263
    :goto_4
    if-eqz v1, :cond_7

    .line 265
    goto :goto_5

    .line 266
    :cond_7
    move v0, v5

    .line 267
    :goto_5
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 270
    new-instance v0, LP1/c;

    .line 272
    invoke-direct {v0, p1, p2}, LP1/c;-><init>(LP1/d;LH2/c;)V

    .line 275
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    const/16 v0, 0x3e8

    .line 280
    int-to-long v0, v0

    .line 281
    iget-wide v5, p2, LH2/c;->g:J

    .line 283
    mul-long v7, v5, v0

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 288
    move-result-wide v9

    .line 289
    const-wide/16 v11, 0x3e8

    .line 291
    invoke-static/range {v7 .. v12}, Landroid/text/format/DateUtils;->getRelativeTimeSpanString(JJJ)Ljava/lang/CharSequence;

    .line 294
    move-result-object p2

    .line 295
    iget-object v0, v2, LJ1/s1;->A:Landroidx/appcompat/widget/AppCompatTextView;

    .line 297
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 300
    new-instance p2, LK5/a;

    .line 302
    const/4 v0, 0x4

    .line 303
    invoke-direct {p2, v0, p1}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 306
    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    invoke-virtual {v2}, LW/g;->c0()V

    .line 312
    :cond_8
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 5

    .line 1
    const-string v0, "parent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LP1/e;->e:Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 8
    const-string v1, "inflate(...)"

    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p2, :cond_0

    .line 13
    new-instance p2, LP1/b;

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    move-result-object v3

    .line 23
    sget v4, LJ1/O0;->F:I

    .line 25
    const v4, 0x7f0d006e

    .line 28
    invoke-static {v3, v4, p1, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 31
    move-result-object p1

    .line 32
    check-cast p1, LJ1/O0;

    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p2, p1, v0}, LP1/b;-><init>(LJ1/O0;Lcom/anilab/android/ui/comment/CommentListFragment;)V

    .line 40
    return-object p2

    .line 41
    :cond_0
    new-instance p2, LP1/d;

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    move-result-object v3

    .line 47
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50
    move-result-object v3

    .line 51
    sget v4, LJ1/s1;->D:I

    .line 53
    const v4, 0x7f0d007f

    .line 56
    invoke-static {v3, v4, p1, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, LJ1/s1;

    .line 62
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p2, p1, v0}, LP1/d;-><init>(LJ1/s1;Lcom/anilab/android/ui/comment/CommentListFragment;)V

    .line 68
    return-object p2
.end method
