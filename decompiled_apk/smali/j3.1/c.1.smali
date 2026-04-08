.class public final Lj3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/media/AudioManager;

.field public final b:Lj3/b;

.field public c:Lj3/A;

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;Lj3/A;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    iput v0, p0, Lj3/c;->e:F

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    move-result-object p1

    .line 12
    const-string v0, "audio"

    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/media/AudioManager;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iput-object p1, p0, Lj3/c;->a:Landroid/media/AudioManager;

    .line 25
    iput-object p3, p0, Lj3/c;->c:Lj3/A;

    .line 27
    new-instance p1, Lj3/b;

    .line 29
    invoke-direct {p1, p0, p2}, Lj3/b;-><init>(Lj3/c;Landroid/os/Handler;)V

    .line 32
    iput-object p1, p0, Lj3/c;->b:Lj3/b;

    .line 34
    const/4 p1, 0x0

    .line 35
    iput p1, p0, Lj3/c;->d:I

    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lj3/c;->d:I

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    sget v0, Ll4/y;->a:I

    .line 8
    const/16 v1, 0x1a

    .line 10
    iget-object v2, p0, Lj3/c;->a:Landroid/media/AudioManager;

    .line 12
    if-lt v0, v1, :cond_1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object v0, p0, Lj3/c;->b:Lj3/b;

    .line 17
    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 20
    :goto_0
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, v0}, Lj3/c;->b(I)V

    .line 24
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget v0, p0, Lj3/c;->d:I

    .line 3
    if-ne v0, p1, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iput p1, p0, Lj3/c;->d:I

    .line 8
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 11
    const p1, 0x3e4ccccd    # 0.2f

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    :goto_0
    iget v0, p0, Lj3/c;->e:F

    .line 19
    cmpl-float v0, v0, p1

    .line 21
    if-nez v0, :cond_2

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    iput p1, p0, Lj3/c;->e:F

    .line 26
    iget-object p1, p0, Lj3/c;->c:Lj3/A;

    .line 28
    if-eqz p1, :cond_3

    .line 30
    iget-object p1, p1, Lj3/A;->a:Lj3/D;

    .line 32
    iget-object v0, p1, Lj3/D;->A:Lj3/c;

    .line 34
    iget v0, v0, Lj3/c;->e:F

    .line 36
    iget v1, p1, Lj3/D;->x0:F

    .line 38
    mul-float/2addr v1, v0

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-virtual {p1, v1, v2, v0}, Lj3/D;->D0(IILjava/lang/Object;)V

    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method public final c(IZ)I
    .locals 1

    .line 1
    const/4 p1, -0x1

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p0}, Lj3/c;->a()V

    .line 6
    if-eqz p2, :cond_0

    .line 8
    return v0

    .line 9
    :cond_0
    return p1
.end method
