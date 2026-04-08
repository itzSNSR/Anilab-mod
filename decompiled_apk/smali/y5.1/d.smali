.class public final Ly5/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Ly5/b;

.field public final synthetic b:Ly5/e;


# direct methods
.method public constructor <init>(Ly5/e;Ly5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly5/d;->b:Ly5/e;

    .line 6
    iput-object p2, p0, Ly5/d;->a:Ly5/b;

    .line 8
    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly5/d;->b:Ly5/e;

    .line 3
    iget-object v0, v0, Ly5/c;->a:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ly5/d;->a:Ly5/b;

    .line 9
    invoke-interface {v0}, Ly5/b;->d()V

    .line 12
    :cond_0
    return-void
.end method

.method public final onBackInvoked()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly5/d;->a:Ly5/b;

    .line 3
    invoke-interface {v0}, Ly5/b;->b()V

    .line 6
    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/d;->b:Ly5/e;

    .line 3
    iget-object v0, v0, Ly5/c;->a:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ly5/d;->a:Ly5/b;

    .line 9
    new-instance v1, Ld/b;

    .line 11
    invoke-direct {v1, p1}, Ld/b;-><init>(Landroid/window/BackEvent;)V

    .line 14
    invoke-interface {v0, v1}, Ly5/b;->a(Ld/b;)V

    .line 17
    :cond_0
    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly5/d;->b:Ly5/e;

    .line 3
    iget-object v0, v0, Ly5/c;->a:Landroid/window/OnBackInvokedCallback;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Ly5/d;->a:Ly5/b;

    .line 9
    new-instance v1, Ld/b;

    .line 11
    invoke-direct {v1, p1}, Ld/b;-><init>(Landroid/window/BackEvent;)V

    .line 14
    invoke-interface {v0, v1}, Ly5/b;->c(Ld/b;)V

    .line 17
    :cond_0
    return-void
.end method
