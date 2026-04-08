.class public final Lg8/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY7/g;
.implements LY7/I0;


# instance fields
.field public final a:LY7/h;

.field public final synthetic b:Lg8/d;


# direct methods
.method public constructor <init>(Lg8/d;LY7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg8/c;->b:Lg8/d;

    .line 6
    iput-object p2, p0, Lg8/c;->a:LY7/h;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ld8/u;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/c;->a:LY7/h;

    .line 3
    invoke-virtual {v0, p1, p2}, LY7/h;->a(Ld8/u;I)V

    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Object;LO7/l;)V
    .locals 2

    .line 1
    sget-object p1, LA7/n;->a:LA7/n;

    .line 3
    sget-object p2, Lg8/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    const/4 v0, 0x0

    .line 6
    iget-object v1, p0, Lg8/c;->b:Lg8/d;

    .line 8
    invoke-virtual {p2, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    new-instance p2, Lg8/b;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p2, v1, p0, v0}, Lg8/b;-><init>(Lg8/d;Lg8/c;I)V

    .line 17
    iget-object v0, p0, Lg8/c;->a:LY7/h;

    .line 19
    invoke-virtual {v0, p1, p2}, LY7/h;->b(Ljava/lang/Object;LO7/l;)V

    .line 22
    return-void
.end method

.method public final c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/c;->a:LY7/h;

    .line 3
    invoke-virtual {v0, p1}, LY7/h;->c(Ljava/lang/Throwable;)Z

    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Ljava/lang/Object;LO7/l;)LG6/a;
    .locals 2

    .line 1
    check-cast p1, LA7/n;

    .line 3
    new-instance p2, Lg8/b;

    .line 5
    iget-object v0, p0, Lg8/c;->b:Lg8/d;

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p2, v0, p0, v1}, Lg8/b;-><init>(Lg8/d;Lg8/c;I)V

    .line 11
    iget-object v1, p0, Lg8/c;->a:LY7/h;

    .line 13
    invoke-virtual {v1, p1, p2}, LY7/h;->e(Ljava/lang/Object;LO7/l;)LG6/a;

    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 19
    sget-object p2, Lg8/d;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    :cond_0
    return-object p1
.end method

.method public final getContext()LE7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/c;->a:LY7/h;

    .line 3
    iget-object v0, v0, LY7/h;->e:LE7/i;

    .line 5
    return-object v0
.end method

.method public final k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/c;->a:LY7/h;

    .line 3
    invoke-virtual {v0, p1}, LY7/h;->k(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg8/c;->a:LY7/h;

    .line 3
    invoke-virtual {v0, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
