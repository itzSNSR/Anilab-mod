.class public final Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/F;


# instance fields
.field public final a:Lcom/google/firebase/messaging/u;

.field public b:Z


# direct methods
.method public constructor <init>(Ls4/d;Lcom/google/firebase/messaging/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ln0/b;->b:Z

    .line 7
    iput-object p2, p0, Ln0/b;->a:Lcom/google/firebase/messaging/u;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ln0/b;->b:Z

    .line 4
    iget-object v0, p0, Ln0/b;->a:Lcom/google/firebase/messaging/u;

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 11
    iget-object p1, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 13
    check-cast p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;

    .line 15
    iget v0, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->B:I

    .line 17
    iget-object v1, p1, Lcom/google/android/gms/auth/api/signin/internal/SignInHubActivity;->C:Landroid/content/Intent;

    .line 19
    invoke-virtual {p1, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 25
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/b;->a:Lcom/google/firebase/messaging/u;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
