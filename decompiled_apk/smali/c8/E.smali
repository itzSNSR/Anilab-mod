.class public final Lc8/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE7/d;
.implements LG7/d;


# instance fields
.field public final a:LE7/d;

.field public final b:LE7/i;


# direct methods
.method public constructor <init>(LE7/d;LE7/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc8/E;->a:LE7/d;

    .line 6
    iput-object p2, p0, Lc8/E;->b:LE7/i;

    .line 8
    return-void
.end method


# virtual methods
.method public final getCallerFrame()LG7/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lc8/E;->a:LE7/d;

    .line 3
    instance-of v1, v0, LG7/d;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    check-cast v0, LG7/d;

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getContext()LE7/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/E;->b:LE7/i;

    .line 3
    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/E;->a:LE7/d;

    .line 3
    invoke-interface {v0, p1}, LE7/d;->resumeWith(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
