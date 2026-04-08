.class public final Lco/notix/g9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/notix/f9;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LY7/w;->a:LY7/w;

    new-instance v1, Lco/notix/f9;

    invoke-direct {v1, v0}, Lco/notix/f9;-><init>(LY7/w;)V

    iput-object v1, p0, Lco/notix/g9;->a:Lco/notix/f9;

    return-void
.end method


# virtual methods
.method public final a()LY7/z;
    .locals 2

    .line 1
    sget-object v0, LY7/K;->a:Lf8/e;

    .line 3
    invoke-static {}, LY7/B;->b()LY7/z0;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, LE7/a;->plus(LE7/i;)LE7/i;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lco/notix/g9;->a:Lco/notix/f9;

    .line 13
    invoke-interface {v0, v1}, LE7/i;->plus(LE7/i;)LE7/i;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final b()LY7/z;
    .locals 2

    .line 1
    sget-object v0, LY7/K;->b:Lf8/d;

    .line 3
    invoke-static {}, LY7/B;->b()LY7/z0;

    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, LE7/a;->plus(LE7/i;)LE7/i;

    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lco/notix/g9;->a:Lco/notix/f9;

    .line 13
    invoke-interface {v0, v1}, LE7/i;->plus(LE7/i;)LE7/i;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public final c()LY7/z;
    .locals 2

    .line 1
    sget-object v0, LY7/K;->a:Lf8/e;

    .line 3
    sget-object v0, Ld8/o;->a:LZ7/d;

    .line 5
    invoke-static {}, LY7/B;->b()LY7/z0;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, LE7/a;->plus(LE7/i;)LE7/i;

    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lco/notix/g9;->a:Lco/notix/f9;

    .line 15
    invoke-interface {v0, v1}, LE7/i;->plus(LE7/i;)LE7/i;

    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
