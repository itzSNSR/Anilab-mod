.class public final LF5/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La/a;

.field public b:La/a;

.field public c:La/a;

.field public d:La/a;

.field public e:LF5/c;

.field public f:LF5/c;

.field public g:LF5/c;

.field public h:LF5/c;

.field public i:LF5/e;

.field public j:LF5/e;

.field public k:LF5/e;

.field public l:LF5/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LF5/k;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object v0, p0, LF5/l;->a:La/a;

    .line 11
    new-instance v0, LF5/k;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object v0, p0, LF5/l;->b:La/a;

    .line 18
    new-instance v0, LF5/k;

    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object v0, p0, LF5/l;->c:La/a;

    .line 25
    new-instance v0, LF5/k;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object v0, p0, LF5/l;->d:La/a;

    .line 32
    new-instance v0, LF5/a;

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, LF5/a;-><init>(F)V

    .line 38
    iput-object v0, p0, LF5/l;->e:LF5/c;

    .line 40
    new-instance v0, LF5/a;

    .line 42
    invoke-direct {v0, v1}, LF5/a;-><init>(F)V

    .line 45
    iput-object v0, p0, LF5/l;->f:LF5/c;

    .line 47
    new-instance v0, LF5/a;

    .line 49
    invoke-direct {v0, v1}, LF5/a;-><init>(F)V

    .line 52
    iput-object v0, p0, LF5/l;->g:LF5/c;

    .line 54
    new-instance v0, LF5/a;

    .line 56
    invoke-direct {v0, v1}, LF5/a;-><init>(F)V

    .line 59
    iput-object v0, p0, LF5/l;->h:LF5/c;

    .line 61
    new-instance v0, LF5/e;

    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, LF5/e;-><init>(I)V

    .line 67
    iput-object v0, p0, LF5/l;->i:LF5/e;

    .line 69
    new-instance v0, LF5/e;

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-direct {v0, v1}, LF5/e;-><init>(I)V

    .line 75
    iput-object v0, p0, LF5/l;->j:LF5/e;

    .line 77
    new-instance v0, LF5/e;

    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-direct {v0, v1}, LF5/e;-><init>(I)V

    .line 83
    iput-object v0, p0, LF5/l;->k:LF5/e;

    .line 85
    new-instance v0, LF5/e;

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-direct {v0, v1}, LF5/e;-><init>(I)V

    .line 91
    iput-object v0, p0, LF5/l;->l:LF5/e;

    .line 93
    return-void
.end method

.method public static b(La/a;)V
    .locals 1

    .line 1
    instance-of v0, p0, LF5/k;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p0, LF5/k;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p0, LF5/d;

    .line 13
    if-eqz v0, :cond_1

    .line 15
    check-cast p0, LF5/d;

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()LF5/m;
    .locals 2

    .line 1
    new-instance v0, LF5/m;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v1, p0, LF5/l;->a:La/a;

    .line 8
    iput-object v1, v0, LF5/m;->a:La/a;

    .line 10
    iget-object v1, p0, LF5/l;->b:La/a;

    .line 12
    iput-object v1, v0, LF5/m;->b:La/a;

    .line 14
    iget-object v1, p0, LF5/l;->c:La/a;

    .line 16
    iput-object v1, v0, LF5/m;->c:La/a;

    .line 18
    iget-object v1, p0, LF5/l;->d:La/a;

    .line 20
    iput-object v1, v0, LF5/m;->d:La/a;

    .line 22
    iget-object v1, p0, LF5/l;->e:LF5/c;

    .line 24
    iput-object v1, v0, LF5/m;->e:LF5/c;

    .line 26
    iget-object v1, p0, LF5/l;->f:LF5/c;

    .line 28
    iput-object v1, v0, LF5/m;->f:LF5/c;

    .line 30
    iget-object v1, p0, LF5/l;->g:LF5/c;

    .line 32
    iput-object v1, v0, LF5/m;->g:LF5/c;

    .line 34
    iget-object v1, p0, LF5/l;->h:LF5/c;

    .line 36
    iput-object v1, v0, LF5/m;->h:LF5/c;

    .line 38
    iget-object v1, p0, LF5/l;->i:LF5/e;

    .line 40
    iput-object v1, v0, LF5/m;->i:LF5/e;

    .line 42
    iget-object v1, p0, LF5/l;->j:LF5/e;

    .line 44
    iput-object v1, v0, LF5/m;->j:LF5/e;

    .line 46
    iget-object v1, p0, LF5/l;->k:LF5/e;

    .line 48
    iput-object v1, v0, LF5/m;->k:LF5/e;

    .line 50
    iget-object v1, p0, LF5/l;->l:LF5/e;

    .line 52
    iput-object v1, v0, LF5/m;->l:LF5/e;

    .line 54
    return-object v0
.end method
