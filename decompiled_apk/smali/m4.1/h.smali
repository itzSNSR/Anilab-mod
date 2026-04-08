.class public final Lm4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lm4/i;


# direct methods
.method public constructor <init>(Lm4/i;LC3/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm4/h;->b:Lm4/i;

    .line 6
    invoke-static {p0}, Ll4/y;->l(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lm4/h;->a:Landroid/os/Handler;

    .line 12
    invoke-interface {p2, p0, p1}, LC3/m;->g(Lm4/h;Landroid/os/Handler;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 9
    iget p1, p1, Landroid/os/Message;->arg2:I

    .line 11
    sget v1, Ll4/y;->a:I

    .line 13
    int-to-long v0, v0

    .line 14
    const-wide v2, 0xffffffffL

    .line 19
    and-long/2addr v0, v2

    .line 20
    const/16 v4, 0x20

    .line 22
    shl-long/2addr v0, v4

    .line 23
    int-to-long v4, p1

    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    iget-object p1, p0, Lm4/h;->b:Lm4/i;

    .line 28
    iget-object v2, p1, Lm4/i;->J1:Lm4/h;

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p0, v2, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const-wide v4, 0x7fffffffffffffffL

    .line 39
    cmp-long v2, v0, v4

    .line 41
    if-nez v2, :cond_2

    .line 43
    iput-boolean v3, p1, LC3/t;->V0:Z

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :try_start_0
    invoke-virtual {p1, v0, v1}, LC3/t;->o0(J)V

    .line 49
    invoke-virtual {p1}, Lm4/i;->w0()V

    .line 52
    iget-object v2, p1, LC3/t;->X0:Lm3/d;

    .line 54
    iget v4, v2, Lm3/d;->e:I

    .line 56
    add-int/2addr v4, v3

    .line 57
    iput v4, v2, Lm3/d;->e:I

    .line 59
    invoke-virtual {p1}, Lm4/i;->v0()V

    .line 62
    invoke-virtual {p1, v0, v1}, Lm4/i;->X(J)V
    :try_end_0
    .catch Lj3/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    iput-object v0, p1, LC3/t;->W0:Lj3/m;

    .line 69
    :goto_0
    return v3
.end method
