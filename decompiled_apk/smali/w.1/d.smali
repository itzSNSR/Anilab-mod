.class public final Lw/d;
.super Lw/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ll1/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lw/c;->a:Lw/i;

    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lw/c;->b:F

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    iput-object v0, p0, Lw/c;->c:Ljava/util/ArrayList;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lw/c;->e:Z

    .line 20
    new-instance v0, Lw/j;

    .line 22
    invoke-direct {v0, p0, p1}, Lw/j;-><init>(Lw/d;Ll1/g;)V

    .line 25
    iput-object v0, p0, Lw/c;->d:Lw/b;

    .line 27
    return-void
.end method
