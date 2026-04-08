.class public final Lb5/t1;
.super Lb5/B;
.source "SourceFile"


# instance fields
.field public c:LT4/d;

.field public d:Z

.field public final e:Lo1/f;

.field public final f:LN3/X;

.field public final g:LO0/c;


# direct methods
.method public constructor <init>(Lb5/n0;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lb5/B;-><init>(Lb5/n0;)V

    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lb5/t1;->d:Z

    .line 7
    new-instance p1, Lo1/f;

    .line 9
    const/16 v0, 0x1c

    .line 11
    invoke-direct {p1, v0, p0}, Lo1/f;-><init>(ILjava/lang/Object;)V

    .line 14
    iput-object p1, p0, Lb5/t1;->e:Lo1/f;

    .line 16
    new-instance p1, LN3/X;

    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p0, p1, LN3/X;->d:Ljava/lang/Object;

    .line 23
    new-instance v0, Lb5/s1;

    .line 25
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 27
    check-cast v1, Lb5/n0;

    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v0, p1, v1, v2}, Lb5/s1;-><init>(Ljava/lang/Object;Lb5/y0;I)V

    .line 33
    iput-object v0, p1, LN3/X;->c:Ljava/lang/Object;

    .line 35
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 37
    check-cast v0, Lb5/n0;

    .line 39
    iget-object v0, v0, Lb5/n0;->n:LK4/a;

    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p1, LN3/X;->a:J

    .line 50
    iput-wide v0, p1, LN3/X;->b:J

    .line 52
    iput-object p1, p0, Lb5/t1;->f:LN3/X;

    .line 54
    new-instance p1, LO0/c;

    .line 56
    const/16 v0, 0xe

    .line 58
    invoke-direct {p1, v0, p0}, LO0/c;-><init>(ILjava/lang/Object;)V

    .line 61
    iput-object p1, p0, Lb5/t1;->g:LO0/c;

    .line 63
    return-void
.end method


# virtual methods
.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final p0()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lb5/A;->l0()V

    .line 4
    iget-object v0, p0, Lb5/t1;->c:LT4/d;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, LT4/d;

    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x5

    .line 15
    invoke-direct {v0, v1, v2}, LT4/d;-><init>(Landroid/os/Looper;I)V

    .line 18
    iput-object v0, p0, Lb5/t1;->c:LT4/d;

    .line 20
    :cond_0
    return-void
.end method
