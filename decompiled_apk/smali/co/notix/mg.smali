.class public final Lco/notix/mg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LY7/z;

.field public final b:LY7/z;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, LY7/K;->a:Lf8/e;

    .line 6
    sget-object v0, Ld8/o;->a:LZ7/d;

    .line 8
    invoke-static {}, LY7/B;->b()LY7/z0;

    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, LE7/a;->plus(LE7/i;)LE7/i;

    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lco/notix/mg;->a:LY7/z;

    .line 22
    sget-object v0, LY7/K;->a:Lf8/e;

    .line 24
    invoke-static {}, LY7/B;->b()LY7/z0;

    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, LE7/a;->plus(LE7/i;)LE7/i;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, Lco/notix/mg;->b:LY7/z;

    .line 38
    return-void
.end method


# virtual methods
.method public final a(LO7/a;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lco/notix/mg;->a:LY7/z;

    .line 5
    new-instance v1, Lco/notix/lg;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Lco/notix/lg;-><init>(LO7/a;LE7/d;)V

    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v1, p1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 15
    :cond_0
    return-void
.end method
