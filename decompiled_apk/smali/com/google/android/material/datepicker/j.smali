.class public final Lcom/google/android/material/datepicker/j;
.super Lcom/google/android/material/datepicker/r;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/android/material/datepicker/r;"
    }
.end annotation


# instance fields
.field public A0:Lcom/google/android/material/datepicker/c;

.field public B0:Landroidx/recyclerview/widget/RecyclerView;

.field public C0:Landroidx/recyclerview/widget/RecyclerView;

.field public D0:Landroid/view/View;

.field public E0:Landroid/view/View;

.field public F0:Landroid/view/View;

.field public G0:Landroid/view/View;

.field public w0:I

.field public x0:Lcom/google/android/material/datepicker/b;

.field public y0:Lcom/google/android/material/datepicker/m;

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/material/datepicker/r;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final F(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Li0/v;->F(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 8
    :cond_0
    const-string v0, "THEME_RES_ID_KEY"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/google/android/material/datepicker/j;->w0:I

    .line 16
    const-string v0, "GRID_SELECTOR_KEY"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 24
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/android/material/datepicker/b;

    .line 32
    iput-object v0, p0, Lcom/google/android/material/datepicker/j;->x0:Lcom/google/android/material/datepicker/b;

    .line 34
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_1

    .line 42
    const-string v0, "CURRENT_MONTH_KEY"

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/google/android/material/datepicker/m;

    .line 50
    iput-object p1, p0, Lcom/google/android/material/datepicker/j;->y0:Lcom/google/android/material/datepicker/m;

    .line 52
    return-void

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    .line 55
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 58
    throw p1

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/ClassCastException;

    .line 61
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 64
    throw p1
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 3
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/google/android/material/datepicker/j;->w0:I

    .line 9
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 12
    new-instance v1, Lcom/google/android/material/datepicker/c;

    .line 14
    invoke-direct {v1, v0}, Lcom/google/android/material/datepicker/c;-><init>(Landroid/content/Context;)V

    .line 17
    iput-object v1, p0, Lcom/google/android/material/datepicker/j;->A0:Lcom/google/android/material/datepicker/c;

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 22
    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->x0:Lcom/google/android/material/datepicker/b;

    .line 25
    iget-object v1, v1, Lcom/google/android/material/datepicker/b;->a:Lcom/google/android/material/datepicker/m;

    .line 27
    const v2, 0x101020d

    .line 30
    invoke-static {v0, v2}, Lcom/google/android/material/datepicker/k;->n0(Landroid/content/Context;I)Z

    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v3, :cond_0

    .line 38
    const v3, 0x7f0d00b9

    .line 41
    move v6, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const v3, 0x7f0d00b4

    .line 46
    move v6, v5

    .line 47
    :goto_0
    invoke-virtual {p1, v3, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 58
    move-result-object p2

    .line 59
    const v3, 0x7f07047b

    .line 62
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 65
    move-result v3

    .line 66
    const v7, 0x7f07047c

    .line 69
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 72
    move-result v7

    .line 73
    add-int/2addr v7, v3

    .line 74
    const v3, 0x7f07047a

    .line 77
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 80
    move-result v3

    .line 81
    add-int/2addr v3, v7

    .line 82
    const v7, 0x7f07046b

    .line 85
    invoke-virtual {p2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 88
    move-result v7

    .line 89
    sget v8, Lcom/google/android/material/datepicker/n;->d:I

    .line 91
    const v9, 0x7f070466

    .line 94
    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 97
    move-result v9

    .line 98
    mul-int/2addr v9, v8

    .line 99
    sub-int/2addr v8, v4

    .line 100
    const v10, 0x7f070479

    .line 103
    invoke-virtual {p2, v10}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 106
    move-result v10

    .line 107
    mul-int/2addr v10, v8

    .line 108
    add-int/2addr v10, v9

    .line 109
    const v8, 0x7f070463

    .line 112
    invoke-virtual {p2, v8}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 115
    move-result p2

    .line 116
    add-int/2addr v3, v7

    .line 117
    add-int/2addr v3, v10

    .line 118
    add-int/2addr v3, p2

    .line 119
    invoke-virtual {p1, v3}, Landroid/view/View;->setMinimumHeight(I)V

    .line 122
    const p2, 0x7f0a0290

    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/GridView;

    .line 131
    new-instance v3, LS/e;

    .line 133
    const/4 v7, 0x1

    .line 134
    invoke-direct {v3, v7}, LS/e;-><init>(I)V

    .line 137
    invoke-static {p2, v3}, LP/Q;->m(Landroid/view/View;LP/b;)V

    .line 140
    iget-object v3, p0, Lcom/google/android/material/datepicker/j;->x0:Lcom/google/android/material/datepicker/b;

    .line 142
    iget v3, v3, Lcom/google/android/material/datepicker/b;->e:I

    .line 144
    new-instance v7, Lcom/google/android/material/datepicker/e;

    .line 146
    if-lez v3, :cond_1

    .line 148
    invoke-direct {v7, v3}, Lcom/google/android/material/datepicker/e;-><init>(I)V

    .line 151
    goto :goto_1

    .line 152
    :cond_1
    invoke-direct {v7}, Lcom/google/android/material/datepicker/e;-><init>()V

    .line 155
    :goto_1
    invoke-virtual {p2, v7}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 158
    iget v1, v1, Lcom/google/android/material/datepicker/m;->d:I

    .line 160
    invoke-virtual {p2, v1}, Landroid/widget/GridView;->setNumColumns(I)V

    .line 163
    invoke-virtual {p2, v5}, Landroid/view/View;->setEnabled(Z)V

    .line 166
    const p2, 0x7f0a0293

    .line 169
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 172
    move-result-object p2

    .line 173
    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    iput-object p2, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 177
    new-instance p2, Lcom/google/android/material/datepicker/g;

    .line 179
    invoke-direct {p2, p0, v6, v6}, Lcom/google/android/material/datepicker/g;-><init>(Lcom/google/android/material/datepicker/j;II)V

    .line 182
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 184
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 187
    iget-object p2, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 189
    const-string v1, "MONTHS_VIEW_GROUP_TAG"

    .line 191
    invoke-virtual {p2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 194
    new-instance p2, Lcom/google/android/material/datepicker/q;

    .line 196
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->x0:Lcom/google/android/material/datepicker/b;

    .line 198
    new-instance v3, Lz8/u;

    .line 200
    invoke-direct {v3, p0}, Lz8/u;-><init>(Ljava/lang/Object;)V

    .line 203
    invoke-direct {p2, v0, v1, v3}, Lcom/google/android/material/datepicker/q;-><init>(Landroid/view/ContextThemeWrapper;Lcom/google/android/material/datepicker/b;Lz8/u;)V

    .line 206
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 208
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 211
    invoke-virtual {v0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 214
    move-result-object v1

    .line 215
    const v3, 0x7f0b003c

    .line 218
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 221
    move-result v1

    .line 222
    const v3, 0x7f0a0296

    .line 225
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 228
    move-result-object v6

    .line 229
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 231
    iput-object v6, p0, Lcom/google/android/material/datepicker/j;->B0:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    if-eqz v6, :cond_2

    .line 235
    invoke-virtual {v6, v4}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 238
    iget-object v6, p0, Lcom/google/android/material/datepicker/j;->B0:Landroidx/recyclerview/widget/RecyclerView;

    .line 240
    new-instance v7, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 242
    invoke-direct {v7, v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    .line 245
    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 248
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->B0:Landroidx/recyclerview/widget/RecyclerView;

    .line 250
    new-instance v5, Lcom/google/android/material/datepicker/x;

    .line 252
    invoke-direct {v5, p0}, Lcom/google/android/material/datepicker/x;-><init>(Lcom/google/android/material/datepicker/j;)V

    .line 255
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 258
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->B0:Landroidx/recyclerview/widget/RecyclerView;

    .line 260
    new-instance v5, Lcom/google/android/material/datepicker/h;

    .line 262
    invoke-direct {v5, p0}, Lcom/google/android/material/datepicker/h;-><init>(Lcom/google/android/material/datepicker/j;)V

    .line 265
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->i(LF0/a0;)V

    .line 268
    :cond_2
    const v1, 0x7f0a024b

    .line 271
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 274
    move-result-object v5

    .line 275
    if-eqz v5, :cond_3

    .line 277
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/google/android/material/button/MaterialButton;

    .line 283
    const-string v5, "SELECTOR_TOGGLE_TAG"

    .line 285
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 288
    new-instance v5, LI5/e;

    .line 290
    const/4 v6, 0x1

    .line 291
    invoke-direct {v5, v6, p0}, LI5/e;-><init>(ILjava/lang/Object;)V

    .line 294
    invoke-static {v1, v5}, LP/Q;->m(Landroid/view/View;LP/b;)V

    .line 297
    const v5, 0x7f0a024d

    .line 300
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 303
    move-result-object v5

    .line 304
    iput-object v5, p0, Lcom/google/android/material/datepicker/j;->D0:Landroid/view/View;

    .line 306
    const-string v6, "NAVIGATION_PREV_TAG"

    .line 308
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 311
    const v5, 0x7f0a024c

    .line 314
    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 317
    move-result-object v5

    .line 318
    iput-object v5, p0, Lcom/google/android/material/datepicker/j;->E0:Landroid/view/View;

    .line 320
    const-string v6, "NAVIGATION_NEXT_TAG"

    .line 322
    invoke-virtual {v5, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 325
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 328
    move-result-object v3

    .line 329
    iput-object v3, p0, Lcom/google/android/material/datepicker/j;->F0:Landroid/view/View;

    .line 331
    const v3, 0x7f0a028f

    .line 334
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 337
    move-result-object v3

    .line 338
    iput-object v3, p0, Lcom/google/android/material/datepicker/j;->G0:Landroid/view/View;

    .line 340
    invoke-virtual {p0, v4}, Lcom/google/android/material/datepicker/j;->f0(I)V

    .line 343
    iget-object v3, p0, Lcom/google/android/material/datepicker/j;->y0:Lcom/google/android/material/datepicker/m;

    .line 345
    invoke-virtual {v3}, Lcom/google/android/material/datepicker/m;->f()Ljava/lang/String;

    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    iget-object v3, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 354
    new-instance v4, Lcom/google/android/material/datepicker/i;

    .line 356
    invoke-direct {v4, p0, p2, v1}, Lcom/google/android/material/datepicker/i;-><init>(Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/q;Lcom/google/android/material/button/MaterialButton;)V

    .line 359
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->j(LF0/e0;)V

    .line 362
    new-instance v3, LQ2/U;

    .line 364
    const/4 v4, 0x1

    .line 365
    invoke-direct {v3, v4, p0}, LQ2/U;-><init>(ILjava/lang/Object;)V

    .line 368
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 371
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->E0:Landroid/view/View;

    .line 373
    new-instance v3, Lcom/google/android/material/datepicker/f;

    .line 375
    invoke-direct {v3, p0, p2, v4}, Lcom/google/android/material/datepicker/f;-><init>(Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/q;I)V

    .line 378
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 381
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->D0:Landroid/view/View;

    .line 383
    new-instance v3, Lcom/google/android/material/datepicker/f;

    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-direct {v3, p0, p2, v4}, Lcom/google/android/material/datepicker/f;-><init>(Lcom/google/android/material/datepicker/j;Lcom/google/android/material/datepicker/q;I)V

    .line 389
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    :cond_3
    invoke-static {v0, v2}, Lcom/google/android/material/datepicker/k;->n0(Landroid/content/Context;I)Z

    .line 395
    move-result v0

    .line 396
    if-nez v0, :cond_4

    .line 398
    new-instance v0, LF0/M;

    .line 400
    invoke-direct {v0}, LF0/M;-><init>()V

    .line 403
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 405
    invoke-virtual {v0, v1}, LF0/M;->a(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 408
    :cond_4
    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 410
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->y0:Lcom/google/android/material/datepicker/m;

    .line 412
    iget-object p2, p2, Lcom/google/android/material/datepicker/q;->d:Lcom/google/android/material/datepicker/b;

    .line 414
    iget-object p2, p2, Lcom/google/android/material/datepicker/b;->a:Lcom/google/android/material/datepicker/m;

    .line 416
    invoke-virtual {p2, v1}, Lcom/google/android/material/datepicker/m;->g(Lcom/google/android/material/datepicker/m;)I

    .line 419
    move-result p2

    .line 420
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 423
    iget-object p2, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 425
    new-instance v0, LS/e;

    .line 427
    const/4 v1, 0x2

    .line 428
    invoke-direct {v0, v1}, LS/e;-><init>(I)V

    .line 431
    invoke-static {p2, v0}, LP/Q;->m(Landroid/view/View;LP/b;)V

    .line 434
    return-object p1
.end method

.method public final P(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string v0, "THEME_RES_ID_KEY"

    .line 3
    iget v1, p0, Lcom/google/android/material/datepicker/j;->w0:I

    .line 5
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 8
    const-string v0, "GRID_SELECTOR_KEY"

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 14
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 16
    iget-object v2, p0, Lcom/google/android/material/datepicker/j;->x0:Lcom/google/android/material/datepicker/b;

    .line 18
    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 23
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 26
    const-string v0, "CURRENT_MONTH_KEY"

    .line 28
    iget-object v1, p0, Lcom/google/android/material/datepicker/j;->y0:Lcom/google/android/material/datepicker/m;

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 33
    return-void
.end method

.method public final e0(Lcom/google/android/material/datepicker/m;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LF0/S;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/material/datepicker/q;

    .line 9
    iget-object v1, v0, Lcom/google/android/material/datepicker/q;->d:Lcom/google/android/material/datepicker/b;

    .line 11
    iget-object v1, v1, Lcom/google/android/material/datepicker/b;->a:Lcom/google/android/material/datepicker/m;

    .line 13
    invoke-virtual {v1, p1}, Lcom/google/android/material/datepicker/m;->g(Lcom/google/android/material/datepicker/m;)I

    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/google/android/material/datepicker/j;->y0:Lcom/google/android/material/datepicker/m;

    .line 19
    iget-object v0, v0, Lcom/google/android/material/datepicker/q;->d:Lcom/google/android/material/datepicker/b;

    .line 21
    iget-object v0, v0, Lcom/google/android/material/datepicker/b;->a:Lcom/google/android/material/datepicker/m;

    .line 23
    invoke-virtual {v0, v2}, Lcom/google/android/material/datepicker/m;->g(Lcom/google/android/material/datepicker/m;)I

    .line 26
    move-result v0

    .line 27
    sub-int v0, v1, v0

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 32
    move-result v2

    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-le v2, v3, :cond_0

    .line 38
    move v2, v5

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v2, v4

    .line 41
    :goto_0
    if-lez v0, :cond_1

    .line 43
    move v4, v5

    .line 44
    :cond_1
    iput-object p1, p0, Lcom/google/android/material/datepicker/j;->y0:Lcom/google/android/material/datepicker/m;

    .line 46
    if-eqz v2, :cond_2

    .line 48
    if-eqz v4, :cond_2

    .line 50
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    add-int/lit8 v0, v1, -0x3

    .line 54
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 57
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 59
    new-instance v0, LD4/s;

    .line 61
    const/4 v2, 0x3

    .line 62
    invoke-direct {v0, v1, v2, p0}, LD4/s;-><init>(IILjava/lang/Object;)V

    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    return-void

    .line 69
    :cond_2
    if-eqz v2, :cond_3

    .line 71
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 73
    add-int/lit8 v0, v1, 0x3

    .line 75
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h0(I)V

    .line 78
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 80
    new-instance v0, LD4/s;

    .line 82
    const/4 v2, 0x3

    .line 83
    invoke-direct {v0, v1, v2, p0}, LD4/s;-><init>(IILjava/lang/Object;)V

    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 89
    return-void

    .line 90
    :cond_3
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->C0:Landroidx/recyclerview/widget/RecyclerView;

    .line 92
    new-instance v0, LD4/s;

    .line 94
    const/4 v2, 0x3

    .line 95
    invoke-direct {v0, v1, v2, p0}, LD4/s;-><init>(IILjava/lang/Object;)V

    .line 98
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 101
    return-void
.end method

.method public final f0(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/google/android/material/datepicker/j;->z0:I

    .line 3
    const/4 v0, 0x2

    .line 4
    const/16 v1, 0x8

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne p1, v0, :cond_0

    .line 9
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->B0:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/a;

    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/google/android/material/datepicker/j;->B0:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LF0/S;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/google/android/material/datepicker/x;

    .line 23
    iget-object v3, p0, Lcom/google/android/material/datepicker/j;->y0:Lcom/google/android/material/datepicker/m;

    .line 25
    iget v3, v3, Lcom/google/android/material/datepicker/m;->c:I

    .line 27
    iget-object v0, v0, Lcom/google/android/material/datepicker/x;->d:Lcom/google/android/material/datepicker/j;

    .line 29
    iget-object v0, v0, Lcom/google/android/material/datepicker/j;->x0:Lcom/google/android/material/datepicker/b;

    .line 31
    iget-object v0, v0, Lcom/google/android/material/datepicker/b;->a:Lcom/google/android/material/datepicker/m;

    .line 33
    iget v0, v0, Lcom/google/android/material/datepicker/m;->c:I

    .line 35
    sub-int/2addr v3, v0

    .line 36
    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/a;->x0(I)V

    .line 39
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->F0:Landroid/view/View;

    .line 41
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->G0:Landroid/view/View;

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->D0:Landroid/view/View;

    .line 51
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->E0:Landroid/view/View;

    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    return-void

    .line 60
    :cond_0
    const/4 v0, 0x1

    .line 61
    if-ne p1, v0, :cond_1

    .line 63
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->F0:Landroid/view/View;

    .line 65
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->G0:Landroid/view/View;

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->D0:Landroid/view/View;

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 78
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->E0:Landroid/view/View;

    .line 80
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 83
    iget-object p1, p0, Lcom/google/android/material/datepicker/j;->y0:Lcom/google/android/material/datepicker/m;

    .line 85
    invoke-virtual {p0, p1}, Lcom/google/android/material/datepicker/j;->e0(Lcom/google/android/material/datepicker/m;)V

    .line 88
    :cond_1
    return-void
.end method
