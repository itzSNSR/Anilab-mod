.class public final Ld/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:LO7/l;

.field public final synthetic b:LO7/l;

.field public final synthetic c:LO7/a;

.field public final synthetic d:LO7/a;


# direct methods
.method public constructor <init>(LO7/l;LO7/l;LO7/a;LO7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld/s;->a:LO7/l;

    .line 6
    iput-object p2, p0, Ld/s;->b:LO7/l;

    .line 8
    iput-object p3, p0, Ld/s;->c:LO7/a;

    .line 10
    iput-object p4, p0, Ld/s;->d:LO7/a;

    .line 12
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/s;->d:LO7/a;

    .line 3
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld/s;->c:LO7/a;

    .line 3
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    const-string v0, "backEvent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ld/s;->b:LO7/l;

    .line 8
    new-instance v1, Ld/b;

    .line 10
    invoke-direct {v1, p1}, Ld/b;-><init>(Landroid/window/BackEvent;)V

    .line 13
    invoke-interface {v0, v1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    const-string v0, "backEvent"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Ld/s;->a:LO7/l;

    .line 8
    new-instance v1, Ld/b;

    .line 10
    invoke-direct {v1, p1}, Ld/b;-><init>(Landroid/window/BackEvent;)V

    .line 13
    invoke-interface {v0, v1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method
