.class public final Landroidx/mediarouter/app/z;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public final e:Landroid/view/LayoutInflater;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public final g:Landroid/graphics/drawable/Drawable;

.field public final h:Landroid/graphics/drawable/Drawable;

.field public final i:Landroid/graphics/drawable/Drawable;

.field public final synthetic j:Landroidx/mediarouter/app/A;


# direct methods
.method public constructor <init>(Landroidx/mediarouter/app/A;)V
    .locals 1

    .line 1
    iput-object p1, p0, Landroidx/mediarouter/app/z;->j:Landroidx/mediarouter/app/A;

    .line 3
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object v0, p0, Landroidx/mediarouter/app/z;->d:Ljava/util/ArrayList;

    .line 13
    iget-object v0, p1, Landroidx/mediarouter/app/A;->h:Landroid/content/Context;

    .line 15
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Landroidx/mediarouter/app/z;->e:Landroid/view/LayoutInflater;

    .line 21
    iget-object p1, p1, Landroidx/mediarouter/app/A;->h:Landroid/content/Context;

    .line 23
    const v0, 0x7f04034f

    .line 26
    invoke-static {p1, v0}, Ls8/e;->C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Landroidx/mediarouter/app/z;->f:Landroid/graphics/drawable/Drawable;

    .line 32
    const v0, 0x7f040358

    .line 35
    invoke-static {p1, v0}, Ls8/e;->C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Landroidx/mediarouter/app/z;->g:Landroid/graphics/drawable/Drawable;

    .line 41
    const v0, 0x7f040355

    .line 44
    invoke-static {p1, v0}, Ls8/e;->C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Landroidx/mediarouter/app/z;->h:Landroid/graphics/drawable/Drawable;

    .line 50
    const v0, 0x7f040354

    .line 53
    invoke-static {p1, v0}, Ls8/e;->C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Landroidx/mediarouter/app/z;->i:Landroid/graphics/drawable/Drawable;

    .line 59
    invoke-virtual {p0}, Landroidx/mediarouter/app/z;->n()V

    .line 62
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/z;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/z;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/mediarouter/app/w;

    .line 9
    iget p1, p1, Landroidx/mediarouter/app/w;->b:I

    .line 11
    return p1
.end method

.method public final g(LF0/r0;I)V
    .locals 8

    .line 1
    invoke-virtual {p0, p2}, Landroidx/mediarouter/app/z;->c(I)I

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Landroidx/mediarouter/app/z;->d:Ljava/util/ArrayList;

    .line 7
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Landroidx/mediarouter/app/w;

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_5

    .line 16
    const-string v2, "RecyclerAdapter"

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v3, :cond_0

    .line 21
    const-string p1, "Cannot bind item to ViewHolder because of wrong view type"

    .line 23
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    return-void

    .line 27
    :cond_0
    check-cast p1, Landroidx/mediarouter/app/y;

    .line 29
    iget-object p2, p2, Landroidx/mediarouter/app/w;->a:Ljava/lang/Object;

    .line 31
    check-cast p2, Lt0/C;

    .line 33
    const/4 v0, 0x0

    .line 34
    iget-object v4, p1, Landroidx/mediarouter/app/y;->u:Landroid/view/View;

    .line 36
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    iget-object v0, p1, Landroidx/mediarouter/app/y;->w:Landroid/widget/ProgressBar;

    .line 41
    const/4 v5, 0x4

    .line 42
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 45
    new-instance v0, Landroidx/mediarouter/app/x;

    .line 47
    invoke-direct {v0, p1, p2}, Landroidx/mediarouter/app/x;-><init>(Landroidx/mediarouter/app/y;Lt0/C;)V

    .line 50
    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    iget-object v0, p2, Lt0/C;->d:Ljava/lang/String;

    .line 55
    iget-object v4, p1, Landroidx/mediarouter/app/y;->x:Landroid/widget/TextView;

    .line 57
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    iget-object v0, p1, Landroidx/mediarouter/app/y;->y:Landroidx/mediarouter/app/z;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    iget-object v4, p2, Lt0/C;->f:Landroid/net/Uri;

    .line 67
    if-eqz v4, :cond_1

    .line 69
    :try_start_0
    iget-object v5, v0, Landroidx/mediarouter/app/z;->j:Landroidx/mediarouter/app/A;

    .line 71
    iget-object v5, v5, Landroidx/mediarouter/app/A;->h:Landroid/content/Context;

    .line 73
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v5, v4}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 80
    move-result-object v5

    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-static {v5, v6}, Landroid/graphics/drawable/Drawable;->createFromStream(Ljava/io/InputStream;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 85
    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    if-eqz v2, :cond_1

    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v5

    .line 90
    new-instance v6, Ljava/lang/StringBuilder;

    .line 92
    const-string v7, "Failed to load "

    .line 94
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    move-result-object v4

    .line 104
    invoke-static {v2, v4, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    :cond_1
    iget v2, p2, Lt0/C;->n:I

    .line 109
    if-eq v2, v1, :cond_4

    .line 111
    if-eq v2, v3, :cond_3

    .line 113
    invoke-virtual {p2}, Lt0/C;->e()Z

    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_2

    .line 119
    iget-object p2, v0, Landroidx/mediarouter/app/z;->i:Landroid/graphics/drawable/Drawable;

    .line 121
    :goto_0
    move-object v2, p2

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iget-object p2, v0, Landroidx/mediarouter/app/z;->f:Landroid/graphics/drawable/Drawable;

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-object p2, v0, Landroidx/mediarouter/app/z;->h:Landroid/graphics/drawable/Drawable;

    .line 128
    goto :goto_0

    .line 129
    :cond_4
    iget-object p2, v0, Landroidx/mediarouter/app/z;->g:Landroid/graphics/drawable/Drawable;

    .line 131
    goto :goto_0

    .line 132
    :goto_1
    iget-object p1, p1, Landroidx/mediarouter/app/y;->v:Landroid/widget/ImageView;

    .line 134
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    return-void

    .line 138
    :cond_5
    check-cast p1, Landroidx/mediarouter/app/v;

    .line 140
    iget-object p2, p2, Landroidx/mediarouter/app/w;->a:Ljava/lang/Object;

    .line 142
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 145
    move-result-object p2

    .line 146
    iget-object p1, p1, Landroidx/mediarouter/app/v;->u:Landroid/widget/TextView;

    .line 148
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Landroidx/mediarouter/app/z;->e:Landroid/view/LayoutInflater;

    .line 5
    if-eq p2, v0, :cond_1

    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p2, v0, :cond_0

    .line 10
    const p2, 0x7f0d00a7

    .line 13
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Landroidx/mediarouter/app/y;

    .line 19
    invoke-direct {p2, p0, p1}, Landroidx/mediarouter/app/y;-><init>(Landroidx/mediarouter/app/z;Landroid/view/View;)V

    .line 22
    return-object p2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 28
    throw p1

    .line 29
    :cond_1
    const p2, 0x7f0d00a6

    .line 32
    invoke-virtual {v2, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    move-result-object p1

    .line 36
    new-instance p2, Landroidx/mediarouter/app/v;

    .line 38
    invoke-direct {p2, p1}, LF0/r0;-><init>(Landroid/view/View;)V

    .line 41
    const v0, 0x7f0a0283

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Landroid/widget/TextView;

    .line 50
    iput-object p1, p2, Landroidx/mediarouter/app/v;->u:Landroid/widget/TextView;

    .line 52
    return-object p2
.end method

.method public final n()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/z;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    new-instance v1, Landroidx/mediarouter/app/w;

    .line 8
    iget-object v2, p0, Landroidx/mediarouter/app/z;->j:Landroidx/mediarouter/app/A;

    .line 10
    iget-object v3, v2, Landroidx/mediarouter/app/A;->h:Landroid/content/Context;

    .line 12
    const v4, 0x7f140158

    .line 15
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v1, v3}, Landroidx/mediarouter/app/w;-><init>(Ljava/lang/Object;)V

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v1, v2, Landroidx/mediarouter/app/A;->j:Ljava/util/ArrayList;

    .line 27
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_0

    .line 34
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v4

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    check-cast v4, Lt0/C;

    .line 42
    new-instance v5, Landroidx/mediarouter/app/w;

    .line 44
    invoke-direct {v5, v4}, Landroidx/mediarouter/app/w;-><init>(Ljava/lang/Object;)V

    .line 47
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, LF0/S;->d()V

    .line 54
    return-void
.end method
