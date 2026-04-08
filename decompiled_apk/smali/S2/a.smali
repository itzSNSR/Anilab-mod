.class public final LS2/a;
.super Lj3/k;
.source "SourceFile"


# virtual methods
.method public final a(Lj3/A;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, LY3/l;

    .line 3
    new-instance v1, Lz2/a;

    .line 5
    const/16 v2, 0xc

    .line 7
    invoke-direct {v1, v2}, Lz2/a;-><init>(I)V

    .line 10
    invoke-direct {v0, p1, p2, v1}, LY3/l;-><init>(Lj3/A;Landroid/os/Looper;LY3/j;)V

    .line 13
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-void
.end method
