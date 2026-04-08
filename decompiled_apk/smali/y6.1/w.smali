.class public final synthetic Ly6/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp/c1;

.field public final synthetic b:LB6/K0;

.field public final synthetic c:LA6/c;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lp/c1;LB6/K0;LA6/c;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly6/w;->a:Lp/c1;

    iput-object p2, p0, Ly6/w;->b:LB6/K0;

    iput-object p3, p0, Ly6/w;->c:LA6/c;

    iput-boolean p4, p0, Ly6/w;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly6/w;->a:Lp/c1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "FirebaseCrashlytics"

    .line 8
    const/4 v2, 0x3

    .line 9
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 15
    const-string v2, "disk worker: log non-fatal event to persistence"

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    :cond_0
    iget-object v1, p0, Ly6/w;->c:LA6/c;

    .line 23
    iget-object v1, v1, LA6/c;->a:Ljava/lang/String;

    .line 25
    iget-object v0, v0, Lp/c1;->b:Ljava/lang/Object;

    .line 27
    check-cast v0, LE6/c;

    .line 29
    iget-object v2, p0, Ly6/w;->b:LB6/K0;

    .line 31
    iget-boolean v3, p0, Ly6/w;->d:Z

    .line 33
    invoke-virtual {v0, v2, v1, v3}, LE6/c;->d(LB6/K0;Ljava/lang/String;Z)V

    .line 36
    return-void
.end method
