.class public final Lcom/google/firebase/messaging/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lf5/i;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lf5/i;

    .line 6
    invoke-direct {v0}, Lf5/i;-><init>()V

    .line 9
    iput-object v0, p0, Lcom/google/firebase/messaging/D;->b:Lf5/i;

    .line 11
    iput-object p1, p0, Lcom/google/firebase/messaging/D;->a:Landroid/content/Intent;

    .line 13
    return-void
.end method
