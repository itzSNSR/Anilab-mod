.class public final LP1/d;
.super LF0/r0;
.source "SourceFile"


# instance fields
.field public final u:LJ1/s1;

.field public final v:Lcom/anilab/android/ui/comment/CommentListFragment;


# direct methods
.method public constructor <init>(LJ1/s1;Lcom/anilab/android/ui/comment/CommentListFragment;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, LW/g;->k:Landroid/view/View;

    .line 8
    invoke-direct {p0, v0}, LF0/r0;-><init>(Landroid/view/View;)V

    .line 11
    iput-object p1, p0, LP1/d;->u:LJ1/s1;

    .line 13
    iput-object p2, p0, LP1/d;->v:Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 15
    return-void
.end method
