.class public final Landroidx/mediarouter/app/N;
.super Li/y;
.source "SourceFile"


# static fields
.field public static final synthetic r0:I


# instance fields
.field public A:Z

.field public B:Landroid/widget/ImageButton;

.field public C:Landroid/widget/Button;

.field public D:Landroid/widget/ImageView;

.field public X:Landroid/view/View;

.field public Y:Landroid/widget/ImageView;

.field public Z:Landroid/widget/TextView;

.field public final f:Lt0/D;

.field public f0:Landroid/widget/TextView;

.field public final g:Landroidx/mediarouter/app/F;

.field public g0:Ljava/lang/String;

.field public h:Lt0/w;

.field public h0:LO0/c;

.field public i:Lt0/C;

.field public final i0:Landroidx/mediarouter/app/p;

.field public final j:Ljava/util/ArrayList;

.field public j0:Landroid/support/v4/media/MediaDescriptionCompat;

.field public final k:Ljava/util/ArrayList;

.field public k0:Landroidx/mediarouter/app/C;

.field public final l:Ljava/util/ArrayList;

.field public l0:Landroid/graphics/Bitmap;

.field public final m:Ljava/util/ArrayList;

.field public m0:Landroid/net/Uri;

.field public final n:Landroid/content/Context;

.field public n0:Z

.field public o:Z

.field public o0:Landroid/graphics/Bitmap;

.field public p:Z

.field public p0:I

.field public q:J

.field public final q0:Z

.field public final r:LC3/e;

.field public s:Landroidx/recyclerview/widget/RecyclerView;

.field public t:Landroidx/mediarouter/app/L;

.field public u:Landroidx/mediarouter/app/M;

.field public v:Ljava/util/HashMap;

.field public w:Lt0/C;

.field public x:Ljava/util/HashMap;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "MediaRouteCtrlDialog"

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Ls8/e;->q(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;

    .line 5
    move-result-object p1

    .line 6
    const v0, 0x7f040357

    .line 9
    invoke-static {p1, v0}, Ls8/e;->H(Landroid/content/Context;I)I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    invoke-static {p1}, Ls8/e;->E(Landroid/content/Context;)I

    .line 18
    move-result v0

    .line 19
    :cond_0
    invoke-direct {p0, p1, v0}, Li/y;-><init>(Landroid/content/Context;I)V

    .line 22
    sget-object p1, Lt0/w;->c:Lt0/w;

    .line 24
    iput-object p1, p0, Landroidx/mediarouter/app/N;->h:Lt0/w;

    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    iput-object p1, p0, Landroidx/mediarouter/app/N;->j:Ljava/util/ArrayList;

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 38
    iput-object p1, p0, Landroidx/mediarouter/app/N;->k:Ljava/util/ArrayList;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    iput-object p1, p0, Landroidx/mediarouter/app/N;->l:Ljava/util/ArrayList;

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    iput-object p1, p0, Landroidx/mediarouter/app/N;->m:Ljava/util/ArrayList;

    .line 54
    new-instance p1, LC3/e;

    .line 56
    const/4 v0, 0x4

    .line 57
    invoke-direct {p1, v0, p0}, LC3/e;-><init>(ILjava/lang/Object;)V

    .line 60
    iput-object p1, p0, Landroidx/mediarouter/app/N;->r:LC3/e;

    .line 62
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 68
    invoke-static {p1}, Lt0/D;->d(Landroid/content/Context;)Lt0/D;

    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Landroidx/mediarouter/app/N;->f:Lt0/D;

    .line 74
    invoke-static {}, Lt0/D;->g()Z

    .line 77
    move-result p1

    .line 78
    iput-boolean p1, p0, Landroidx/mediarouter/app/N;->q0:Z

    .line 80
    new-instance p1, Landroidx/mediarouter/app/F;

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {p1, p0, v0}, Landroidx/mediarouter/app/F;-><init>(Landroid/view/KeyEvent$Callback;I)V

    .line 86
    iput-object p1, p0, Landroidx/mediarouter/app/N;->g:Landroidx/mediarouter/app/F;

    .line 88
    invoke-static {}, Lt0/D;->f()Lt0/C;

    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 94
    new-instance p1, Landroidx/mediarouter/app/p;

    .line 96
    const/4 v0, 0x1

    .line 97
    invoke-direct {p1, p0, v0}, Landroidx/mediarouter/app/p;-><init>(Li/y;I)V

    .line 100
    iput-object p1, p0, Landroidx/mediarouter/app/N;->i0:Landroidx/mediarouter/app/p;

    .line 102
    invoke-static {}, Lt0/D;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p0, p1}, Landroidx/mediarouter/app/N;->h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 109
    return-void
.end method


# virtual methods
.method public final f(Ljava/util/List;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 9
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lt0/C;

    .line 15
    invoke-virtual {v1}, Lt0/C;->d()Z

    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    iget-boolean v2, v1, Lt0/C;->g:Z

    .line 23
    if-eqz v2, :cond_0

    .line 25
    iget-object v2, p0, Landroidx/mediarouter/app/N;->h:Lt0/w;

    .line 27
    invoke-virtual {v1, v2}, Lt0/C;->h(Lt0/w;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    iget-object v2, p0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 35
    if-eq v2, v1, :cond_0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 41
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/N;->j0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    move-object v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v0, Landroid/support/v4/media/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-object v1, v0, Landroid/support/v4/media/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 15
    :goto_1
    iget-object v0, p0, Landroidx/mediarouter/app/N;->k0:Landroidx/mediarouter/app/C;

    .line 17
    if-nez v0, :cond_2

    .line 19
    iget-object v3, p0, Landroidx/mediarouter/app/N;->l0:Landroid/graphics/Bitmap;

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    iget-object v3, v0, Landroidx/mediarouter/app/C;->a:Landroid/graphics/Bitmap;

    .line 24
    :goto_2
    if-nez v0, :cond_3

    .line 26
    iget-object v0, p0, Landroidx/mediarouter/app/N;->m0:Landroid/net/Uri;

    .line 28
    goto :goto_3

    .line 29
    :cond_3
    iget-object v0, v0, Landroidx/mediarouter/app/C;->b:Landroid/net/Uri;

    .line 31
    :goto_3
    if-ne v3, v2, :cond_5

    .line 33
    if-nez v3, :cond_4

    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 41
    :cond_4
    return-void

    .line 42
    :cond_5
    iget-object v0, p0, Landroidx/mediarouter/app/N;->k0:Landroidx/mediarouter/app/C;

    .line 44
    if-eqz v0, :cond_6

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    .line 50
    :cond_6
    new-instance v0, Landroidx/mediarouter/app/C;

    .line 52
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/C;-><init>(Landroidx/mediarouter/app/N;)V

    .line 55
    iput-object v0, p0, Landroidx/mediarouter/app/N;->k0:Landroidx/mediarouter/app/C;

    .line 57
    const/4 v1, 0x0

    .line 58
    new-array v1, v1, [Ljava/lang/Void;

    .line 60
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 63
    return-void
.end method

.method public final h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/N;->h0:LO0/c;

    .line 3
    iget-object v1, p0, Landroidx/mediarouter/app/N;->i0:Landroidx/mediarouter/app/p;

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0, v1}, LO0/c;->R(Landroidx/mediarouter/app/p;)V

    .line 11
    iput-object v2, p0, Landroidx/mediarouter/app/N;->h0:LO0/c;

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    iget-boolean v0, p0, Landroidx/mediarouter/app/N;->p:Z

    .line 18
    if-nez v0, :cond_2

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_2
    new-instance v0, LO0/c;

    .line 23
    iget-object v3, p0, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 25
    invoke-direct {v0, v3, p1}, LO0/c;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 28
    iput-object v0, p0, Landroidx/mediarouter/app/N;->h0:LO0/c;

    .line 30
    invoke-virtual {v0, v1}, LO0/c;->L(Landroidx/mediarouter/app/p;)V

    .line 33
    iget-object p1, p0, Landroidx/mediarouter/app/N;->h0:LO0/c;

    .line 35
    iget-object p1, p1, LO0/c;->b:Ljava/lang/Object;

    .line 37
    check-cast p1, Landroid/support/v4/media/session/h;

    .line 39
    iget-object p1, p1, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 41
    invoke-virtual {p1}, Landroid/media/session/MediaController;->getMetadata()Landroid/media/MediaMetadata;

    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_3

    .line 47
    sget-object v0, Landroid/support/v4/media/MediaMetadataCompat;->d:Ls/e;

    .line 49
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/media/MediaMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 60
    sget-object v1, Landroid/support/v4/media/MediaMetadataCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 62
    invoke-interface {v1, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Landroid/support/v4/media/MediaMetadataCompat;

    .line 68
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 71
    iput-object p1, v1, Landroid/support/v4/media/MediaMetadataCompat;->b:Landroid/media/MediaMetadata;

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    move-object v1, v2

    .line 75
    :goto_1
    if-nez v1, :cond_4

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    invoke-virtual {v1}, Landroid/support/v4/media/MediaMetadataCompat;->a()Landroid/support/v4/media/MediaDescriptionCompat;

    .line 81
    move-result-object v2

    .line 82
    :goto_2
    iput-object v2, p0, Landroidx/mediarouter/app/N;->j0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 84
    invoke-virtual {p0}, Landroidx/mediarouter/app/N;->g()V

    .line 87
    invoke-virtual {p0}, Landroidx/mediarouter/app/N;->k()V

    .line 90
    return-void
.end method

.method public final i(Lt0/w;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, Landroidx/mediarouter/app/N;->h:Lt0/w;

    .line 5
    invoke-virtual {v0, p1}, Lt0/w;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    iput-object p1, p0, Landroidx/mediarouter/app/N;->h:Lt0/w;

    .line 13
    iget-boolean v0, p0, Landroidx/mediarouter/app/N;->p:Z

    .line 15
    if-eqz v0, :cond_0

    .line 17
    iget-object v0, p0, Landroidx/mediarouter/app/N;->f:Lt0/D;

    .line 19
    iget-object v1, p0, Landroidx/mediarouter/app/N;->g:Landroidx/mediarouter/app/F;

    .line 21
    invoke-virtual {v0, v1}, Lt0/D;->h(Lt0/x;)V

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p1, v1, v2}, Lt0/D;->a(Lt0/w;Lt0/x;I)V

    .line 28
    invoke-virtual {p0}, Landroidx/mediarouter/app/N;->l()V

    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    const-string v0, "selector must not be null"

    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    throw p1
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f050005

    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 13
    move-result v1

    .line 14
    const/4 v3, -0x1

    .line 15
    if-nez v1, :cond_0

    .line 17
    move v1, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {v0}, Ll6/b;->e(Landroid/content/Context;)I

    .line 22
    move-result v1

    .line 23
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, -0x2

    .line 35
    :goto_1
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1, v3}, Landroid/view/Window;->setLayout(II)V

    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Landroidx/mediarouter/app/N;->l0:Landroid/graphics/Bitmap;

    .line 45
    iput-object v0, p0, Landroidx/mediarouter/app/N;->m0:Landroid/net/Uri;

    .line 47
    invoke-virtual {p0}, Landroidx/mediarouter/app/N;->g()V

    .line 50
    invoke-virtual {p0}, Landroidx/mediarouter/app/N;->k()V

    .line 53
    invoke-virtual {p0}, Landroidx/mediarouter/app/N;->m()V

    .line 56
    return-void
.end method

.method public final k()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/N;->w:Lt0/C;

    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 6
    iget-boolean v0, p0, Landroidx/mediarouter/app/N;->y:Z

    .line 8
    if-eqz v0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/N;->o:Z

    .line 13
    xor-int/2addr v0, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    move v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 18
    iput-boolean v1, p0, Landroidx/mediarouter/app/N;->A:Z

    .line 20
    return-void

    .line 21
    :cond_2
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Landroidx/mediarouter/app/N;->A:Z

    .line 24
    iget-object v2, p0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 26
    invoke-virtual {v2}, Lt0/C;->g()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_3

    .line 32
    iget-object v2, p0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 34
    invoke-virtual {v2}, Lt0/C;->d()Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_4

    .line 40
    :cond_3
    invoke-virtual {p0}, Li/y;->dismiss()V

    .line 43
    :cond_4
    iget-boolean v2, p0, Landroidx/mediarouter/app/N;->n0:Z

    .line 45
    const/4 v3, 0x0

    .line 46
    const/16 v4, 0x8

    .line 48
    if-eqz v2, :cond_6

    .line 50
    iget-object v2, p0, Landroidx/mediarouter/app/N;->o0:Landroid/graphics/Bitmap;

    .line 52
    if-eqz v2, :cond_5

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    iget-object v2, p0, Landroidx/mediarouter/app/N;->o0:Landroid/graphics/Bitmap;

    .line 63
    if-eqz v2, :cond_6

    .line 65
    iget-object v2, p0, Landroidx/mediarouter/app/N;->Y:Landroid/widget/ImageView;

    .line 67
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 70
    iget-object v2, p0, Landroidx/mediarouter/app/N;->Y:Landroid/widget/ImageView;

    .line 72
    iget-object v5, p0, Landroidx/mediarouter/app/N;->o0:Landroid/graphics/Bitmap;

    .line 74
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 77
    iget-object v2, p0, Landroidx/mediarouter/app/N;->Y:Landroid/widget/ImageView;

    .line 79
    iget v5, p0, Landroidx/mediarouter/app/N;->p0:I

    .line 81
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 84
    iget-object v2, p0, Landroidx/mediarouter/app/N;->X:Landroid/view/View;

    .line 86
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 89
    iget-object v2, p0, Landroidx/mediarouter/app/N;->o0:Landroid/graphics/Bitmap;

    .line 91
    iget-object v5, p0, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 93
    invoke-static {v5}, Landroid/renderscript/RenderScript;->create(Landroid/content/Context;)Landroid/renderscript/RenderScript;

    .line 96
    move-result-object v5

    .line 97
    invoke-static {v5, v2}, Landroid/renderscript/Allocation;->createFromBitmap(Landroid/renderscript/RenderScript;Landroid/graphics/Bitmap;)Landroid/renderscript/Allocation;

    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->getType()Landroid/renderscript/Type;

    .line 104
    move-result-object v7

    .line 105
    invoke-static {v5, v7}, Landroid/renderscript/Allocation;->createTyped(Landroid/renderscript/RenderScript;Landroid/renderscript/Type;)Landroid/renderscript/Allocation;

    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5}, Landroid/renderscript/Element;->U8_4(Landroid/renderscript/RenderScript;)Landroid/renderscript/Element;

    .line 112
    move-result-object v8

    .line 113
    invoke-static {v5, v8}, Landroid/renderscript/ScriptIntrinsicBlur;->create(Landroid/renderscript/RenderScript;Landroid/renderscript/Element;)Landroid/renderscript/ScriptIntrinsicBlur;

    .line 116
    move-result-object v8

    .line 117
    const/high16 v9, 0x41200000    # 10.0f

    .line 119
    invoke-virtual {v8, v9}, Landroid/renderscript/ScriptIntrinsicBlur;->setRadius(F)V

    .line 122
    invoke-virtual {v8, v6}, Landroid/renderscript/ScriptIntrinsicBlur;->setInput(Landroid/renderscript/Allocation;)V

    .line 125
    invoke-virtual {v8, v7}, Landroid/renderscript/ScriptIntrinsicBlur;->forEach(Landroid/renderscript/Allocation;)V

    .line 128
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 131
    move-result-object v9

    .line 132
    invoke-virtual {v2, v9, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v7, v1}, Landroid/renderscript/Allocation;->copyTo(Landroid/graphics/Bitmap;)V

    .line 139
    invoke-virtual {v6}, Landroid/renderscript/Allocation;->destroy()V

    .line 142
    invoke-virtual {v7}, Landroid/renderscript/Allocation;->destroy()V

    .line 145
    invoke-virtual {v8}, Landroid/renderscript/BaseObj;->destroy()V

    .line 148
    invoke-virtual {v5}, Landroid/renderscript/RenderScript;->destroy()V

    .line 151
    iget-object v2, p0, Landroidx/mediarouter/app/N;->D:Landroid/widget/ImageView;

    .line 153
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    :goto_2
    iget-object v1, p0, Landroidx/mediarouter/app/N;->o0:Landroid/graphics/Bitmap;

    .line 159
    if-eqz v1, :cond_7

    .line 161
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_7

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    const-string v2, "Can\'t set artwork image with recycled bitmap: "

    .line 171
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    iget-object v2, p0, Landroidx/mediarouter/app/N;->o0:Landroid/graphics/Bitmap;

    .line 176
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    move-result-object v1

    .line 183
    const-string v2, "MediaRouteCtrlDialog"

    .line 185
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    :cond_7
    iget-object v1, p0, Landroidx/mediarouter/app/N;->Y:Landroid/widget/ImageView;

    .line 190
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    iget-object v1, p0, Landroidx/mediarouter/app/N;->X:Landroid/view/View;

    .line 195
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 198
    iget-object v1, p0, Landroidx/mediarouter/app/N;->D:Landroid/widget/ImageView;

    .line 200
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 203
    :goto_3
    iput-boolean v0, p0, Landroidx/mediarouter/app/N;->n0:Z

    .line 205
    iput-object v3, p0, Landroidx/mediarouter/app/N;->o0:Landroid/graphics/Bitmap;

    .line 207
    iput v0, p0, Landroidx/mediarouter/app/N;->p0:I

    .line 209
    iget-object v1, p0, Landroidx/mediarouter/app/N;->j0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 211
    if-nez v1, :cond_8

    .line 213
    move-object v1, v3

    .line 214
    goto :goto_4

    .line 215
    :cond_8
    iget-object v1, v1, Landroid/support/v4/media/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 217
    :goto_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 220
    move-result v2

    .line 221
    iget-object v5, p0, Landroidx/mediarouter/app/N;->j0:Landroid/support/v4/media/MediaDescriptionCompat;

    .line 223
    if-nez v5, :cond_9

    .line 225
    goto :goto_5

    .line 226
    :cond_9
    iget-object v3, v5, Landroid/support/v4/media/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 228
    :goto_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    move-result v5

    .line 232
    if-nez v2, :cond_a

    .line 234
    iget-object v2, p0, Landroidx/mediarouter/app/N;->Z:Landroid/widget/TextView;

    .line 236
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 239
    goto :goto_6

    .line 240
    :cond_a
    iget-object v1, p0, Landroidx/mediarouter/app/N;->Z:Landroid/widget/TextView;

    .line 242
    iget-object v2, p0, Landroidx/mediarouter/app/N;->g0:Ljava/lang/String;

    .line 244
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    :goto_6
    if-nez v5, :cond_b

    .line 249
    iget-object v1, p0, Landroidx/mediarouter/app/N;->f0:Landroid/widget/TextView;

    .line 251
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    iget-object v1, p0, Landroidx/mediarouter/app/N;->f0:Landroid/widget/TextView;

    .line 256
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 259
    return-void

    .line 260
    :cond_b
    iget-object v0, p0, Landroidx/mediarouter/app/N;->f0:Landroid/widget/TextView;

    .line 262
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 265
    return-void
.end method

.method public final l()V
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/mediarouter/app/N;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v1, p0, Landroidx/mediarouter/app/N;->k:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 11
    iget-object v2, p0, Landroidx/mediarouter/app/N;->l:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 16
    iget-object v3, p0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 18
    iget-object v3, v3, Lt0/C;->v:Ljava/util/ArrayList;

    .line 20
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 27
    iget-object v3, p0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 29
    invoke-virtual {v3}, Lt0/C;->a()Lt0/z;

    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_2

    .line 35
    iget-object v4, p0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 37
    iget-object v4, v4, Lt0/C;->a:Lt0/B;

    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {}, Lt0/D;->b()V

    .line 45
    iget-object v4, v4, Lt0/B;->b:Ljava/util/ArrayList;

    .line 47
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v4

    .line 55
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_2

    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lt0/C;

    .line 67
    invoke-virtual {v3, v5}, Lt0/z;->o(Lt0/C;)Z

    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_1

    .line 73
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    :cond_1
    iget-object v6, v3, Lt0/z;->x:Ls/e;

    .line 78
    iget-object v7, v5, Lt0/C;->c:Ljava/lang/String;

    .line 80
    invoke-virtual {v6, v7}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lt0/q;

    .line 86
    if-eqz v6, :cond_0

    .line 88
    iget-boolean v6, v6, Lt0/q;->e:Z

    .line 90
    if-eqz v6, :cond_0

    .line 92
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/N;->f(Ljava/util/List;)V

    .line 99
    invoke-virtual {p0, v2}, Landroidx/mediarouter/app/N;->f(Ljava/util/List;)V

    .line 102
    sget-object v3, Landroidx/mediarouter/app/c;->d:Landroidx/mediarouter/app/c;

    .line 104
    invoke-static {v0, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 107
    invoke-static {v1, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 110
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 113
    iget-object v0, p0, Landroidx/mediarouter/app/N;->t:Landroidx/mediarouter/app/L;

    .line 115
    invoke-virtual {v0}, Landroidx/mediarouter/app/L;->q()V

    .line 118
    return-void
.end method

.method public final m()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/app/N;->p:Z

    .line 3
    if-eqz v0, :cond_6

    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Landroidx/mediarouter/app/N;->q:J

    .line 11
    sub-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x12c

    .line 14
    cmp-long v0, v0, v2

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ltz v0, :cond_5

    .line 19
    iget-object v0, p0, Landroidx/mediarouter/app/N;->w:Lt0/C;

    .line 21
    if-nez v0, :cond_1

    .line 23
    iget-boolean v0, p0, Landroidx/mediarouter/app/N;->y:Z

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/N;->o:Z

    .line 30
    xor-int/2addr v0, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v0, v1

    .line 33
    :goto_1
    if-eqz v0, :cond_2

    .line 35
    iput-boolean v1, p0, Landroidx/mediarouter/app/N;->z:Z

    .line 37
    return-void

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Landroidx/mediarouter/app/N;->z:Z

    .line 41
    iget-object v0, p0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 43
    invoke-virtual {v0}, Lt0/C;->g()Z

    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 49
    iget-object v0, p0, Landroidx/mediarouter/app/N;->i:Lt0/C;

    .line 51
    invoke-virtual {v0}, Lt0/C;->d()Z

    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 57
    :cond_3
    invoke-virtual {p0}, Li/y;->dismiss()V

    .line 60
    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 63
    move-result-wide v0

    .line 64
    iput-wide v0, p0, Landroidx/mediarouter/app/N;->q:J

    .line 66
    iget-object v0, p0, Landroidx/mediarouter/app/N;->t:Landroidx/mediarouter/app/L;

    .line 68
    invoke-virtual {v0}, Landroidx/mediarouter/app/L;->p()V

    .line 71
    return-void

    .line 72
    :cond_5
    iget-object v0, p0, Landroidx/mediarouter/app/N;->r:LC3/e;

    .line 74
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 77
    iget-wide v4, p0, Landroidx/mediarouter/app/N;->q:J

    .line 79
    add-long/2addr v4, v2

    .line 80
    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    .line 83
    :cond_6
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/mediarouter/app/N;->z:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0}, Landroidx/mediarouter/app/N;->m()V

    .line 8
    :cond_0
    iget-boolean v0, p0, Landroidx/mediarouter/app/N;->A:Z

    .line 10
    if-eqz v0, :cond_1

    .line 12
    invoke-virtual {p0}, Landroidx/mediarouter/app/N;->k()V

    .line 15
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/N;->p:Z

    .line 7
    iget-object v1, p0, Landroidx/mediarouter/app/N;->h:Lt0/w;

    .line 9
    iget-object v2, p0, Landroidx/mediarouter/app/N;->g:Landroidx/mediarouter/app/F;

    .line 11
    iget-object v3, p0, Landroidx/mediarouter/app/N;->f:Lt0/D;

    .line 13
    invoke-virtual {v3, v1, v2, v0}, Lt0/D;->a(Lt0/w;Lt0/x;I)V

    .line 16
    invoke-virtual {p0}, Landroidx/mediarouter/app/N;->l()V

    .line 19
    invoke-static {}, Lt0/D;->e()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroidx/mediarouter/app/N;->h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 26
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li/y;->onCreate(Landroid/os/Bundle;)V

    .line 4
    const p1, 0x7f0d009b

    .line 7
    invoke-virtual {p0, p1}, Li/y;->setContentView(I)V

    .line 10
    iget-object p1, p0, Landroidx/mediarouter/app/N;->n:Landroid/content/Context;

    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {p1}, Ls8/e;->K(Landroid/content/Context;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 26
    const v1, 0x7f06031f

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const v1, 0x7f06031e

    .line 33
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    .line 36
    move-result v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    const v0, 0x7f0a0253

    .line 43
    invoke-virtual {p0, v0}, Li/y;->findViewById(I)Landroid/view/View;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/ImageButton;

    .line 49
    iput-object v0, p0, Landroidx/mediarouter/app/N;->B:Landroid/widget/ImageButton;

    .line 51
    const/4 v1, -0x1

    .line 52
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 55
    iget-object v0, p0, Landroidx/mediarouter/app/N;->B:Landroid/widget/ImageButton;

    .line 57
    new-instance v2, Landroidx/mediarouter/app/B;

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-direct {v2, p0, v3}, Landroidx/mediarouter/app/B;-><init>(Landroidx/mediarouter/app/N;I)V

    .line 63
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    const v0, 0x7f0a0263

    .line 69
    invoke-virtual {p0, v0}, Li/y;->findViewById(I)Landroid/view/View;

    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/widget/Button;

    .line 75
    iput-object v0, p0, Landroidx/mediarouter/app/N;->C:Landroid/widget/Button;

    .line 77
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object v0, p0, Landroidx/mediarouter/app/N;->C:Landroid/widget/Button;

    .line 82
    new-instance v2, Landroidx/mediarouter/app/B;

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v2, p0, v3}, Landroidx/mediarouter/app/B;-><init>(Landroidx/mediarouter/app/N;I)V

    .line 88
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    new-instance v0, Landroidx/mediarouter/app/L;

    .line 93
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/L;-><init>(Landroidx/mediarouter/app/N;)V

    .line 96
    iput-object v0, p0, Landroidx/mediarouter/app/N;->t:Landroidx/mediarouter/app/L;

    .line 98
    const v0, 0x7f0a0259

    .line 101
    invoke-virtual {p0, v0}, Li/y;->findViewById(I)Landroid/view/View;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 107
    iput-object v0, p0, Landroidx/mediarouter/app/N;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 109
    iget-object v2, p0, Landroidx/mediarouter/app/N;->t:Landroidx/mediarouter/app/L;

    .line 111
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LF0/S;)V

    .line 114
    iget-object v0, p0, Landroidx/mediarouter/app/N;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 116
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    .line 122
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/a;)V

    .line 125
    new-instance v0, Landroidx/mediarouter/app/M;

    .line 127
    invoke-direct {v0, p0}, Landroidx/mediarouter/app/M;-><init>(Landroidx/mediarouter/app/N;)V

    .line 130
    iput-object v0, p0, Landroidx/mediarouter/app/N;->u:Landroidx/mediarouter/app/M;

    .line 132
    new-instance v0, Ljava/util/HashMap;

    .line 134
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 137
    iput-object v0, p0, Landroidx/mediarouter/app/N;->v:Ljava/util/HashMap;

    .line 139
    new-instance v0, Ljava/util/HashMap;

    .line 141
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 144
    iput-object v0, p0, Landroidx/mediarouter/app/N;->x:Ljava/util/HashMap;

    .line 146
    const v0, 0x7f0a025b

    .line 149
    invoke-virtual {p0, v0}, Li/y;->findViewById(I)Landroid/view/View;

    .line 152
    move-result-object v0

    .line 153
    check-cast v0, Landroid/widget/ImageView;

    .line 155
    iput-object v0, p0, Landroidx/mediarouter/app/N;->D:Landroid/widget/ImageView;

    .line 157
    const v0, 0x7f0a025c

    .line 160
    invoke-virtual {p0, v0}, Li/y;->findViewById(I)Landroid/view/View;

    .line 163
    move-result-object v0

    .line 164
    iput-object v0, p0, Landroidx/mediarouter/app/N;->X:Landroid/view/View;

    .line 166
    const v0, 0x7f0a025a

    .line 169
    invoke-virtual {p0, v0}, Li/y;->findViewById(I)Landroid/view/View;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Landroid/widget/ImageView;

    .line 175
    iput-object v0, p0, Landroidx/mediarouter/app/N;->Y:Landroid/widget/ImageView;

    .line 177
    const v0, 0x7f0a025e

    .line 180
    invoke-virtual {p0, v0}, Li/y;->findViewById(I)Landroid/view/View;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/TextView;

    .line 186
    iput-object v0, p0, Landroidx/mediarouter/app/N;->Z:Landroid/widget/TextView;

    .line 188
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 191
    const v0, 0x7f0a025d

    .line 194
    invoke-virtual {p0, v0}, Li/y;->findViewById(I)Landroid/view/View;

    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Landroid/widget/TextView;

    .line 200
    iput-object v0, p0, Landroidx/mediarouter/app/N;->f0:Landroid/widget/TextView;

    .line 202
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 205
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 208
    move-result-object p1

    .line 209
    const v0, 0x7f140155

    .line 212
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 215
    move-result-object p1

    .line 216
    iput-object p1, p0, Landroidx/mediarouter/app/N;->g0:Ljava/lang/String;

    .line 218
    iput-boolean v3, p0, Landroidx/mediarouter/app/N;->o:Z

    .line 220
    invoke-virtual {p0}, Landroidx/mediarouter/app/N;->j()V

    .line 223
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/mediarouter/app/N;->p:Z

    .line 7
    iget-object v0, p0, Landroidx/mediarouter/app/N;->f:Lt0/D;

    .line 9
    iget-object v1, p0, Landroidx/mediarouter/app/N;->g:Landroidx/mediarouter/app/F;

    .line 11
    invoke-virtual {v0, v1}, Lt0/D;->h(Lt0/x;)V

    .line 14
    iget-object v0, p0, Landroidx/mediarouter/app/N;->r:LC3/e;

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 20
    invoke-virtual {p0, v1}, Landroidx/mediarouter/app/N;->h(Landroid/support/v4/media/session/MediaSessionCompat$Token;)V

    .line 23
    return-void
.end method
