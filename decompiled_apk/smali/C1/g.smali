.class public final LC1/g;
.super LD/n;
.source "SourceFile"


# static fields
.field public static final b:LC1/g;

.field public static final c:LC1/f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LC1/g;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LD/n;-><init>(I)V

    .line 7
    sput-object v0, LC1/g;->b:LC1/g;

    .line 9
    new-instance v0, LC1/f;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    sput-object v0, LC1/g;->c:LC1/f;

    .line 16
    return-void
.end method


# virtual methods
.method public final V(Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/f;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Landroidx/lifecycle/f;

    .line 7
    sget-object v0, LC1/g;->c:LC1/f;

    .line 9
    invoke-interface {p1, v0}, Landroidx/lifecycle/f;->c(Landroidx/lifecycle/w;)V

    .line 12
    invoke-interface {p1, v0}, Landroidx/lifecycle/f;->i(Landroidx/lifecycle/w;)V

    .line 15
    invoke-interface {p1, v0}, Landroidx/lifecycle/f;->a(Landroidx/lifecycle/w;)V

    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string p1, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 45
    throw v0
.end method

.method public final a0()Landroidx/lifecycle/p;
    .locals 1

    .line 1
    sget-object v0, Landroidx/lifecycle/p;->e:Landroidx/lifecycle/p;

    .line 3
    return-object v0
.end method

.method public final g0(Landroidx/lifecycle/v;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "coil.request.GlobalLifecycle"

    .line 3
    return-object v0
.end method
