.class public final Landroidx/lifecycle/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/w;


# static fields
.field public static final i:Landroidx/lifecycle/J;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:Landroidx/lifecycle/y;

.field public final g:LA6/s;

.field public final h:Lo1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/lifecycle/J;

    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/J;-><init>()V

    .line 6
    sput-object v0, Landroidx/lifecycle/J;->i:Landroidx/lifecycle/J;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/lifecycle/J;->c:Z

    .line 7
    iput-boolean v0, p0, Landroidx/lifecycle/J;->d:Z

    .line 9
    new-instance v0, Landroidx/lifecycle/y;

    .line 11
    invoke-direct {v0, p0}, Landroidx/lifecycle/y;-><init>(Landroidx/lifecycle/w;)V

    .line 14
    iput-object v0, p0, Landroidx/lifecycle/J;->f:Landroidx/lifecycle/y;

    .line 16
    new-instance v0, LA6/s;

    .line 18
    const/16 v1, 0xd

    .line 20
    invoke-direct {v0, v1, p0}, LA6/s;-><init>(ILjava/lang/Object;)V

    .line 23
    iput-object v0, p0, Landroidx/lifecycle/J;->g:LA6/s;

    .line 25
    new-instance v0, Lo1/f;

    .line 27
    const/16 v1, 0x18

    .line 29
    invoke-direct {v0, v1, p0}, Lo1/f;-><init>(ILjava/lang/Object;)V

    .line 32
    iput-object v0, p0, Landroidx/lifecycle/J;->h:Lo1/f;

    .line 34
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/lifecycle/J;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Landroidx/lifecycle/J;->b:I

    .line 7
    if-ne v0, v1, :cond_1

    .line 9
    iget-boolean v0, p0, Landroidx/lifecycle/J;->c:Z

    .line 11
    if-eqz v0, :cond_0

    .line 13
    iget-object v0, p0, Landroidx/lifecycle/J;->f:Landroidx/lifecycle/y;

    .line 15
    sget-object v1, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    .line 17
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Landroidx/lifecycle/J;->c:Z

    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, p0, Landroidx/lifecycle/J;->e:Landroid/os/Handler;

    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 29
    iget-object v1, p0, Landroidx/lifecycle/J;->g:LA6/s;

    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 34
    :cond_1
    return-void
.end method

.method public final x()LD/n;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/J;->f:Landroidx/lifecycle/y;

    .line 3
    return-object v0
.end method
