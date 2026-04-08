.class public LB4/j;
.super Li0/n;
.source "SourceFile"


# instance fields
.field public L0:Landroid/app/AlertDialog;

.field public M0:Landroid/content/DialogInterface$OnCancelListener;

.field public N0:Landroid/app/AlertDialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Li0/n;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final g0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    iget-object p1, p0, LB4/j;->L0:Landroid/app/AlertDialog;

    .line 3
    if-nez p1, :cond_1

    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Li0/n;->C0:Z

    .line 8
    iget-object p1, p0, LB4/j;->N0:Landroid/app/AlertDialog;

    .line 10
    if-nez p1, :cond_0

    .line 12
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 14
    invoke-virtual {p0}, Li0/v;->m()Landroid/content/Context;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 21
    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, LB4/j;->N0:Landroid/app/AlertDialog;

    .line 30
    :cond_0
    iget-object p1, p0, LB4/j;->N0:Landroid/app/AlertDialog;

    .line 32
    :cond_1
    return-object p1
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, LB4/j;->M0:Landroid/content/DialogInterface$OnCancelListener;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 8
    :cond_0
    return-void
.end method
