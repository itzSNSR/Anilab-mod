.class public final Lt0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lt0/E;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-boolean v0, p1, Lt0/E;->a:Z

    .line 6
    iput-boolean v0, p0, Lt0/F;->a:Z

    .line 8
    iget-boolean v0, p1, Lt0/E;->b:Z

    .line 10
    iput-boolean v0, p0, Lt0/F;->b:Z

    .line 12
    iget-boolean v0, p1, Lt0/E;->c:Z

    .line 14
    iput-boolean v0, p0, Lt0/F;->c:Z

    .line 16
    iget-boolean p1, p1, Lt0/E;->d:Z

    .line 18
    iput-boolean p1, p0, Lt0/F;->d:Z

    .line 20
    sget-object p1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 22
    iput-object p1, p0, Lt0/F;->e:Landroid/os/Bundle;

    .line 24
    return-void
.end method
