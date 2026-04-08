.class public final Li7/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ll6/f;

.field public final b:Lm7/j;


# direct methods
.method public constructor <init>(Ll6/f;Lm7/j;LE7/i;Li7/c0;)V
    .locals 1

    .line 1
    const-string v0, "firebaseApp"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "settings"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "backgroundDispatcher"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "lifecycleServiceBinder"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Li7/p;->a:Ll6/f;

    .line 26
    iput-object p2, p0, Li7/p;->b:Lm7/j;

    .line 28
    const-string p2, "FirebaseSessions"

    .line 30
    const-string v0, "Initializing Firebase Sessions SDK."

    .line 32
    invoke-static {p2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    invoke-virtual {p1}, Ll6/f;->a()V

    .line 38
    iget-object p1, p1, Ll6/f;->a:Landroid/content/Context;

    .line 40
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    move-result-object p1

    .line 44
    instance-of v0, p1, Landroid/app/Application;

    .line 46
    if-eqz v0, :cond_0

    .line 48
    check-cast p1, Landroid/app/Application;

    .line 50
    sget-object p2, Li7/d0;->a:Li7/d0;

    .line 52
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 55
    invoke-static {p3}, LY7/B;->a(LE7/i;)Ld8/e;

    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Li7/o;

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-direct {p2, p0, p3, p4, v0}, Li7/o;-><init>(Li7/p;LE7/i;Li7/c0;LE7/d;)V

    .line 65
    const/4 p3, 0x3

    .line 66
    invoke-static {p1, v0, p2, p3}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 69
    return-void

    .line 70
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    const-string p4, "Failed to register lifecycle callbacks, unexpected context "

    .line 74
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    const/16 p1, 0x2e

    .line 86
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    return-void
.end method
