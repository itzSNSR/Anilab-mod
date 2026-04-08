.class public final Lq2/f;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/update/UpdateFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/update/UpdateFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lq2/f;->s:Lcom/anilab/android/ui/update/UpdateFragment;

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
    new-instance v0, Lq2/f;

    .line 3
    iget-object v1, p0, Lq2/f;->s:Lcom/anilab/android/ui/update/UpdateFragment;

    .line 5
    invoke-direct {v0, p2, v1}, Lq2/f;-><init>(LE7/d;Lcom/anilab/android/ui/update/UpdateFragment;)V

    .line 8
    iput-object p1, v0, Lq2/f;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lq2/f;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq2/f;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lq2/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lq2/f;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 14
    check-cast p1, Lq2/t;

    .line 16
    iget-object v0, p0, Lq2/f;->s:Lcom/anilab/android/ui/update/UpdateFragment;

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/anilab/android/ui/update/UpdateFragment;->y0(Z)V

    .line 22
    instance-of v1, p1, Lq2/q;

    .line 24
    if-eqz v1, :cond_0

    .line 26
    check-cast p1, Lq2/q;

    .line 28
    iget-object p1, p1, Lq2/q;->a:Ljava/io/File;

    .line 30
    invoke-virtual {v0, p1}, Lcom/anilab/android/ui/update/UpdateFragment;->w0(Ljava/io/File;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v1, p1, Lq2/r;

    .line 36
    if-eqz v1, :cond_1

    .line 38
    check-cast p1, Lq2/r;

    .line 40
    iget-object p1, p1, Lq2/r;->a:Landroid/net/Uri;

    .line 42
    invoke-virtual {v0, p1}, Lcom/anilab/android/ui/update/UpdateFragment;->x0(Landroid/net/Uri;)V

    .line 45
    :cond_1
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 47
    return-object p1
.end method
