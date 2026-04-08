.class public final LQ2/p;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:LO/a;

.field public final f:Lcom/google/android/gms/cast/MediaTrack;

.field public g:Lcom/google/android/gms/cast/MediaTrack;

.field public final synthetic h:LQ2/D;


# direct methods
.method public constructor <init>(LQ2/D;)V
    .locals 11

    .line 1
    iput-object p1, p0, LQ2/p;->h:LQ2/D;

    .line 3
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, LQ2/p;->d:Ljava/util/ArrayList;

    .line 13
    new-instance v0, Lcom/google/android/gms/cast/MediaTrack;

    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x0

    .line 17
    const-wide/16 v1, -0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/cast/MediaTrack;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V

    .line 28
    iput-object v0, p0, LQ2/p;->f:Lcom/google/android/gms/cast/MediaTrack;

    .line 30
    iput-object v0, p0, LQ2/p;->g:Lcom/google/android/gms/cast/MediaTrack;

    .line 32
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, LQ2/p;->d:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(LF0/r0;I)V
    .locals 9

    .line 1
    check-cast p1, LQ2/x;

    .line 3
    iget-object v0, p0, LQ2/p;->d:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/google/android/gms/cast/MediaTrack;

    .line 11
    iget-wide v0, p2, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 13
    const-wide/16 v2, -0x1

    .line 15
    cmp-long v0, v0, v2

    .line 17
    iget-object v1, p1, LQ2/x;->v:Landroid/view/View;

    .line 19
    iget-object v4, p1, LQ2/x;->u:Landroid/widget/TextView;

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 25
    iget-object v0, p2, Lcom/google/android/gms/cast/MediaTrack;->e:Ljava/lang/String;

    .line 27
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    iget-object v0, p0, LQ2/p;->g:Lcom/google/android/gms/cast/MediaTrack;

    .line 32
    iget-wide v2, v0, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 34
    iget-wide v7, p2, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 36
    cmp-long p2, v7, v2

    .line 38
    if-nez p2, :cond_0

    .line 40
    move p2, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move p2, v5

    .line 43
    :goto_0
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 46
    iget-object p2, p0, LQ2/p;->g:Lcom/google/android/gms/cast/MediaTrack;

    .line 48
    iget-wide v2, p2, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 50
    cmp-long p2, v7, v2

    .line 52
    if-nez p2, :cond_1

    .line 54
    move v5, v6

    .line 55
    :cond_1
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const p2, 0x7f1400a6

    .line 62
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(I)V

    .line 65
    iget-object p2, p0, LQ2/p;->g:Lcom/google/android/gms/cast/MediaTrack;

    .line 67
    iget-wide v7, p2, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 69
    cmp-long p2, v7, v2

    .line 71
    if-nez p2, :cond_3

    .line 73
    move p2, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move p2, v5

    .line 76
    :goto_1
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 79
    iget-object p2, p0, LQ2/p;->g:Lcom/google/android/gms/cast/MediaTrack;

    .line 81
    iget-wide v7, p2, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 83
    cmp-long p2, v7, v2

    .line 85
    if-nez p2, :cond_4

    .line 87
    move v5, v6

    .line 88
    :cond_4
    invoke-virtual {v1, v5}, Landroid/view/View;->setSelected(Z)V

    .line 91
    :goto_2
    new-instance p2, LI5/k;

    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-direct {p2, p0, v0, p1}, LI5/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 97
    iget-object p1, p1, LF0/r0;->a:Landroid/view/View;

    .line 99
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 2

    .line 1
    iget-object p2, p0, LQ2/p;->h:LQ2/D;

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    move-result-object p2

    .line 11
    const v0, 0x7f0d0046

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    move-result-object p1

    .line 19
    new-instance p2, LQ2/x;

    .line 21
    invoke-direct {p2, p1}, LQ2/x;-><init>(Landroid/view/View;)V

    .line 24
    return-object p2
.end method
