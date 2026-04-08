.class public abstract LF0/S;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF0/T;

.field public b:Z

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LF0/T;

    .line 6
    invoke-direct {v0}, Landroid/database/Observable;-><init>()V

    .line 9
    iput-object v0, p0, LF0/S;->a:LF0/T;

    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, LF0/S;->b:Z

    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, LF0/S;->c:I

    .line 17
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 3
    return-wide v0
.end method

.method public c(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/S;->a:LF0/T;

    .line 3
    invoke-virtual {v0}, LF0/T;->b()V

    .line 6
    return-void
.end method

.method public final e(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, LF0/S;->a:LF0/T;

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, p1, v2, v0}, LF0/T;->d(IILjava/lang/Object;)V

    .line 8
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g(LF0/r0;I)V
.end method

.method public abstract h(Landroid/view/ViewGroup;I)LF0/r0;
.end method

.method public i(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public j(LF0/r0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public k(LF0/r0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(LF0/r0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(LF0/U;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF0/S;->a:LF0/T;

    .line 3
    invoke-virtual {v0, p1}, Landroid/database/Observable;->registerObserver(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
