.class public final Lco/notix/hj;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public a:Lco/notix/perseverance/worker/PerseveranceWorker;

.field public b:Lco/notix/ni;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lco/notix/perseverance/worker/PerseveranceWorker;

.field public e:I


# direct methods
.method public constructor <init>(Lco/notix/perseverance/worker/PerseveranceWorker;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/hj;->d:Lco/notix/perseverance/worker/PerseveranceWorker;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/notix/hj;->c:Ljava/lang/Object;

    iget p1, p0, Lco/notix/hj;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/notix/hj;->e:I

    iget-object p1, p0, Lco/notix/hj;->d:Lco/notix/perseverance/worker/PerseveranceWorker;

    invoke-static {p1, p0}, Lco/notix/perseverance/worker/PerseveranceWorker;->a(Lco/notix/perseverance/worker/PerseveranceWorker;LE7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
