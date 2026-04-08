.class public final Li0/p;
.super Li0/t;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li0/v;


# direct methods
.method public constructor <init>(Li0/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li0/p;->a:Li0/v;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/p;->a:Li0/v;

    .line 3
    iget-object v1, v0, Li0/v;->q0:Lcom/google/android/gms/internal/measurement/B1;

    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/B1;->a()V

    .line 8
    invoke-static {v0}, Landroidx/lifecycle/Y;->e(LN0/g;)V

    .line 11
    iget-object v1, v0, Li0/v;->b:Landroid/os/Bundle;

    .line 13
    if-eqz v1, :cond_0

    .line 15
    const-string v2, "registryState"

    .line 17
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v0, v0, Li0/v;->q0:Lcom/google/android/gms/internal/measurement/B1;

    .line 25
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/B1;->b(Landroid/os/Bundle;)V

    .line 28
    return-void
.end method
