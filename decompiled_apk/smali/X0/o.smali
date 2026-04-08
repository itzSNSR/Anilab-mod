.class public final LX0/o;
.super LX0/n;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ls/e;

.field public final synthetic b:LX0/p;


# direct methods
.method public constructor <init>(LX0/p;Ls/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LX0/o;->b:LX0/p;

    .line 6
    iput-object p2, p0, LX0/o;->a:Ls/e;

    .line 8
    return-void
.end method


# virtual methods
.method public final g(LX0/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, LX0/o;->b:LX0/p;

    .line 3
    iget-object v0, v0, LX0/p;->b:Landroid/view/ViewGroup;

    .line 5
    iget-object v1, p0, LX0/o;->a:Ls/e;

    .line 7
    invoke-virtual {v1, v0}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    invoke-virtual {p1, p0}, LX0/m;->A(LX0/j;)LX0/m;

    .line 19
    return-void
.end method
