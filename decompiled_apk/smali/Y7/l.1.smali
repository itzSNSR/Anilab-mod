.class public final LY7/l;
.super LY7/j0;
.source "SourceFile"

# interfaces
.implements LY7/k;


# instance fields
.field public final e:LY7/r0;


# direct methods
.method public constructor <init>(LY7/r0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld8/k;-><init>()V

    .line 4
    iput-object p1, p0, LY7/l;->e:LY7/r0;

    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, LY7/l0;->k()LY7/r0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, LY7/r0;->u(Ljava/lang/Throwable;)Z

    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LY7/l0;->k()LY7/r0;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, LY7/l;->e:LY7/r0;

    .line 7
    invoke-virtual {v0, p1}, LY7/r0;->p(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
