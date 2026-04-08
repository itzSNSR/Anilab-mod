.class public final LO6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/g;


# instance fields
.field public a:Z

.field public b:Z

.field public c:LL6/c;

.field public final d:LO6/f;


# direct methods
.method public constructor <init>(LO6/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LO6/h;->a:Z

    .line 7
    iput-boolean v0, p0, LO6/h;->b:Z

    .line 9
    iput-object p1, p0, LO6/h;->d:LO6/f;

    .line 11
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)LL6/g;
    .locals 3

    .line 1
    iget-boolean v0, p0, LO6/h;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LO6/h;->a:Z

    .line 8
    iget-object v0, p0, LO6/h;->c:LL6/c;

    .line 10
    iget-boolean v1, p0, LO6/h;->b:Z

    .line 12
    iget-object v2, p0, LO6/h;->d:LO6/f;

    .line 14
    invoke-virtual {v2, v0, p1, v1}, LO6/f;->h(LL6/c;Ljava/lang/Object;Z)V

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, LL6/b;

    .line 20
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method

.method public final g(Z)LL6/g;
    .locals 3

    .line 1
    iget-boolean v0, p0, LO6/h;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LO6/h;->a:Z

    .line 8
    iget-object v0, p0, LO6/h;->c:LL6/c;

    .line 10
    iget-boolean v1, p0, LO6/h;->b:Z

    .line 12
    iget-object v2, p0, LO6/h;->d:LO6/f;

    .line 14
    invoke-virtual {v2, v0, p1, v1}, LO6/f;->g(LL6/c;IZ)V

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p1, LL6/b;

    .line 20
    const-string v0, "Cannot encode a second value in the ValueEncoderContext"

    .line 22
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    throw p1
.end method
