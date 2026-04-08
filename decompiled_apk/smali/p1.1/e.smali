.class public final Lp1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lp1/j;

.field public final b:LS5/p;


# direct methods
.method public constructor <init>(Lp1/j;LS5/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lp1/e;->a:Lp1/j;

    .line 6
    iput-object p2, p0, Lp1/e;->b:LS5/p;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp1/e;->a:Lp1/j;

    .line 3
    iget-object v0, v0, Lp1/h;->a:Ljava/lang/Object;

    .line 5
    if-eq v0, p0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lp1/e;->b:LS5/p;

    .line 10
    invoke-static {v0}, Lp1/h;->f(LS5/p;)Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    sget-object v1, Lp1/h;->f:Lcom/google/android/gms/internal/measurement/X1;

    .line 16
    iget-object v2, p0, Lp1/e;->a:Lp1/j;

    .line 18
    invoke-virtual {v1, v2, p0, v0}, Lcom/google/android/gms/internal/measurement/X1;->f(Lp1/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 24
    iget-object v0, p0, Lp1/e;->a:Lp1/j;

    .line 26
    invoke-static {v0}, Lp1/h;->c(Lp1/h;)V

    .line 29
    :cond_1
    :goto_0
    return-void
.end method
