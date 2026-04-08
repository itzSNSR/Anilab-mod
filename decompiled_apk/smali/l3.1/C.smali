.class public final Ll3/C;
.super Landroid/media/AudioTrack$StreamEventCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lb5/G1;


# direct methods
.method public constructor <init>(Lb5/G1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll3/C;->a:Lb5/G1;

    .line 3
    invoke-direct {p0}, Landroid/media/AudioTrack$StreamEventCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onDataRequest(Landroid/media/AudioTrack;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Ll3/C;->a:Lb5/G1;

    .line 3
    iget-object p2, p2, Lb5/G1;->d:Ljava/lang/Object;

    .line 5
    check-cast p2, Ll3/D;

    .line 7
    iget-object p2, p2, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 9
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ll3/C;->a:Lb5/G1;

    .line 18
    iget-object p1, p1, Lb5/G1;->d:Ljava/lang/Object;

    .line 20
    check-cast p1, Ll3/D;

    .line 22
    iget-object p2, p1, Ll3/D;->r:Li/G;

    .line 24
    if-eqz p2, :cond_1

    .line 26
    iget-boolean p1, p1, Ll3/D;->U:Z

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, p2, Li/G;->b:Ljava/lang/Object;

    .line 32
    check-cast p1, Ll3/H;

    .line 34
    iget-object p1, p1, Ll3/H;->m1:Lj3/E;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iget-object p1, p1, Lj3/E;->a:Lj3/J;

    .line 40
    iget-object p1, p1, Lj3/J;->h:Ll4/w;

    .line 42
    const/4 p2, 0x2

    .line 43
    invoke-virtual {p1, p2}, Ll4/w;->c(I)Z

    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public final onTearDown(Landroid/media/AudioTrack;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll3/C;->a:Lb5/G1;

    .line 3
    iget-object v0, v0, Lb5/G1;->d:Ljava/lang/Object;

    .line 5
    check-cast v0, Ll3/D;

    .line 7
    iget-object v0, v0, Ll3/D;->u:Landroid/media/AudioTrack;

    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Ll3/C;->a:Lb5/G1;

    .line 18
    iget-object p1, p1, Lb5/G1;->d:Ljava/lang/Object;

    .line 20
    check-cast p1, Ll3/D;

    .line 22
    iget-object v0, p1, Ll3/D;->r:Li/G;

    .line 24
    if-eqz v0, :cond_1

    .line 26
    iget-boolean p1, p1, Ll3/D;->U:Z

    .line 28
    if-eqz p1, :cond_1

    .line 30
    iget-object p1, v0, Li/G;->b:Ljava/lang/Object;

    .line 32
    check-cast p1, Ll3/H;

    .line 34
    iget-object p1, p1, Ll3/H;->m1:Lj3/E;

    .line 36
    if-eqz p1, :cond_1

    .line 38
    iget-object p1, p1, Lj3/E;->a:Lj3/J;

    .line 40
    iget-object p1, p1, Lj3/J;->h:Ll4/w;

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p1, v0}, Ll4/w;->c(I)Z

    .line 46
    :cond_1
    :goto_0
    return-void
.end method
