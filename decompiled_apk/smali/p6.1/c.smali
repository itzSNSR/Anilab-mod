.class public final Lp6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp6/b;


# static fields
.field public static volatile c:Lp6/c;


# instance fields
.field public final a:Ls4/i;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ls4/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 7
    iput-object p1, p0, Lp6/c;->a:Ls4/i;

    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 14
    iput-object p1, p0, Lp6/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lq6/a;->c(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p2, p3}, Lq6/a;->b(Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 14
    invoke-static {p1, p2, p3}, Lq6/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    const-string v0, "clx"

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 28
    const-string v0, "_ae"

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 36
    const-string v0, "_r"

    .line 38
    const-wide/16 v1, 0x1

    .line 40
    invoke-virtual {p3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 43
    :cond_1
    iget-object v0, p0, Lp6/c;->a:Ls4/i;

    .line 45
    iget-object v0, v0, Ls4/i;->a:Ljava/lang/Object;

    .line 47
    move-object v2, v0

    .line 48
    check-cast v2, Lcom/google/android/gms/internal/measurement/k0;

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    new-instance v1, Lcom/google/android/gms/internal/measurement/e0;

    .line 55
    const/4 v6, 0x1

    .line 56
    move-object v3, p1

    .line 57
    move-object v4, p2

    .line 58
    move-object v5, p3

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/k0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    .line 62
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/k0;->b(Lcom/google/android/gms/internal/measurement/g0;)V

    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;Lk4/E;)Le0/c;
    .locals 4

    .line 1
    invoke-static {p1}, Lq6/a;->c(Ljava/lang/String;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, Lp6/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    if-nez v0, :cond_1

    .line 17
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v0, "fiam"

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v0

    .line 36
    iget-object v3, p0, Lp6/c;->a:Ls4/i;

    .line 38
    if-eqz v0, :cond_2

    .line 40
    new-instance v0, Lk4/E;

    .line 42
    invoke-direct {v0, v3, p2}, Lk4/E;-><init>(Ls4/i;Lk4/E;)V

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const-string v0, "clx"

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 54
    new-instance v0, Lf5/o;

    .line 56
    invoke-direct {v0, v3, p2}, Lf5/o;-><init>(Ls4/i;Lk4/E;)V

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    move-object v0, v1

    .line 61
    :goto_0
    if-eqz v0, :cond_4

    .line 63
    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    new-instance p1, Le0/c;

    .line 68
    const/16 p2, 0xa

    .line 70
    invoke-direct {p1, p2}, Le0/c;-><init>(I)V

    .line 73
    return-object p1

    .line 74
    :cond_4
    :goto_1
    return-object v1
.end method
