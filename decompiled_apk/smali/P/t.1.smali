.class public final LP/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LP/s;


# direct methods
.method public constructor <init>(Landroidx/core/widget/NestedScrollView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x23

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    new-instance v0, LP/r;

    .line 12
    invoke-direct {v0, p1}, LP/r;-><init>(Landroidx/core/widget/NestedScrollView;)V

    .line 15
    iput-object v0, p0, LP/t;->a:LP/s;

    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p1, Lz2/a;

    .line 20
    const/16 v0, 0xa

    .line 22
    invoke-direct {p1, v0}, Lz2/a;-><init>(I)V

    .line 25
    iput-object p1, p0, LP/t;->a:LP/s;

    .line 27
    return-void
.end method
