.class public final Lf5/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/w;
.implements Lf/b;
.implements Li6/h;
.implements LQ/q;
.implements Lk4/H;
.implements LP/o;
.implements Lp/B0;
.implements Lo/j;
.implements LD4/l;
.implements Lf5/e;
.implements Lw4/a;
.implements LC5/a;
.implements Lw6/b;
.implements Lx6/a;
.implements Lz8/f;
.implements Lz8/k;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lf5/o;->a:I

    packed-switch p1, :pswitch_data_0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf5/o;->a:I

    iput-object p2, p0, Lf5/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ll3/e;)V
    .locals 3

    const/4 v0, 0x7

    iput v0, p0, Lf5/o;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    iget v1, p1, Ll3/e;->a:I

    .line 5
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p1, Ll3/e;->b:I

    .line 6
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    iget v1, p1, Ll3/e;->c:I

    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    move-result-object v0

    .line 8
    sget v1, Ll4/y;->a:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_0

    .line 9
    iget v2, p1, Ll3/e;->d:I

    invoke-static {v0, v2}, Ll3/c;->a(Landroid/media/AudioAttributes$Builder;I)V

    :cond_0
    const/16 v2, 0x20

    if-lt v1, v2, :cond_1

    .line 10
    iget p1, p1, Ll3/e;->e:I

    invoke-static {v0, p1}, Ll3/d;->a(Landroid/media/AudioAttributes$Builder;I)V

    .line 11
    :cond_1
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object p1

    iput-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls4/i;Lk4/E;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, Lf5/o;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf5/o;->b:Ljava/lang/Object;

    new-instance p2, Lq6/b;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Lq6/b;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Ls4/i;->T(Lq6/b;)V

    return-void
.end method

.method public static F(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/String;

    .line 31
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p1, "name"

    .line 41
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    const-string p0, "parameters"

    .line 46
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method


# virtual methods
.method public A()Lv1/g;
    .locals 3

    .line 1
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, LA6/t;

    .line 5
    iget-object v1, v0, LA6/t;->d:Ljava/lang/Object;

    .line 7
    check-cast v1, Lv1/f;

    .line 9
    monitor-enter v1

    .line 10
    const/4 v2, 0x1

    .line 11
    :try_start_0
    invoke-virtual {v0, v2}, LA6/t;->d(Z)V

    .line 14
    iget-object v0, v0, LA6/t;->b:Ljava/lang/Object;

    .line 16
    check-cast v0, Lv1/b;

    .line 18
    iget-object v0, v0, Lv1/b;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v1, v0}, Lv1/f;->g(Ljava/lang/String;)Lv1/c;

    .line 23
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    monitor-exit v1

    .line 25
    if-eqz v0, :cond_0

    .line 27
    new-instance v1, Lv1/g;

    .line 29
    invoke-direct {v1, v0}, Lv1/g;-><init>(Lv1/c;)V

    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1

    .line 37
    throw v0
.end method

.method public B(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, -0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, -0x2

    .line 18
    invoke-static {v1, v2, v3}, Lv4/e;->z(III)I

    .line 21
    move-result v2

    .line 22
    if-gt v2, v1, :cond_1

    .line 24
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 30
    invoke-virtual {p1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/String;

    .line 44
    return-object p1

    .line 45
    :cond_0
    if-eq v1, v2, :cond_1

    .line 47
    add-int/lit8 v1, v1, -0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const/4 p1, 0x0

    .line 51
    return-object p1
.end method

.method public C(Lt0/r;Lt0/n;Ljava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lt0/e;

    .line 6
    iget-object v0, v2, Lt0/e;->y:Lt0/r;

    .line 8
    if-ne p1, v0, :cond_4

    .line 10
    if-eqz p2, :cond_4

    .line 12
    iget-object p1, v2, Lt0/e;->x:Lt0/C;

    .line 14
    iget-object p1, p1, Lt0/C;->a:Lt0/B;

    .line 16
    invoke-virtual {p2}, Lt0/n;->d()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, p1, v0}, Lt0/e;->b(Lt0/B;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v1

    .line 24
    new-instance v3, Lt0/z;

    .line 26
    invoke-direct {v3, p1, v0, v1}, Lt0/z;-><init>(Lt0/B;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v3, p2}, Lt0/C;->i(Lt0/n;)I

    .line 32
    iget-object p1, v2, Lt0/e;->d:Lt0/C;

    .line 34
    if-ne p1, v3, :cond_0

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v4, v2, Lt0/e;->y:Lt0/r;

    .line 39
    iget-object v7, v2, Lt0/e;->x:Lt0/C;

    .line 41
    iget-object p1, v2, Lt0/e;->f:Lt0/A;

    .line 43
    const/4 p2, 0x0

    .line 44
    if-eqz p1, :cond_3

    .line 46
    iget-boolean v0, p1, Lt0/A;->i:Z

    .line 48
    if-nez v0, :cond_2

    .line 50
    iget-boolean v0, p1, Lt0/A;->j:Z

    .line 52
    if-eqz v0, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p1, Lt0/A;->j:Z

    .line 58
    iget-object p1, p1, Lt0/A;->a:Lt0/s;

    .line 60
    if-eqz p1, :cond_2

    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lt0/s;->h(I)V

    .line 66
    invoke-virtual {p1}, Lt0/s;->d()V

    .line 69
    :cond_2
    :goto_0
    iput-object p2, v2, Lt0/e;->f:Lt0/A;

    .line 71
    :cond_3
    new-instance v1, Lt0/A;

    .line 73
    const/4 v5, 0x3

    .line 74
    const/4 v6, 0x1

    .line 75
    move-object v8, p3

    .line 76
    invoke-direct/range {v1 .. v8}, Lt0/A;-><init>(Lt0/e;Lt0/C;Lt0/s;IZLt0/C;Ljava/util/ArrayList;)V

    .line 79
    iput-object v1, v2, Lt0/e;->f:Lt0/A;

    .line 81
    invoke-virtual {v1}, Lt0/A;->a()V

    .line 84
    iput-object p2, v2, Lt0/e;->x:Lt0/C;

    .line 86
    iput-object p2, v2, Lt0/e;->y:Lt0/r;

    .line 88
    return-void

    .line 89
    :cond_4
    move-object v8, p3

    .line 90
    iget-object p3, v2, Lt0/e;->e:Lt0/s;

    .line 92
    if-ne p1, p3, :cond_6

    .line 94
    if-eqz p2, :cond_5

    .line 96
    iget-object p1, v2, Lt0/e;->d:Lt0/C;

    .line 98
    invoke-virtual {v2, p1, p2}, Lt0/e;->o(Lt0/C;Lt0/n;)I

    .line 101
    :cond_5
    iget-object p1, v2, Lt0/e;->d:Lt0/C;

    .line 103
    invoke-virtual {p1}, Lt0/C;->a()Lt0/z;

    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_6

    .line 109
    invoke-virtual {p1, v8}, Lt0/z;->p(Ljava/util/ArrayList;)V

    .line 112
    :cond_6
    :goto_1
    return-void
.end method

.method public D(LG6/e;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ly6/l;

    .line 6
    const-string v0, "Handling uncaught exception \""

    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v0, "\" from thread "

    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "FirebaseCrashlytics"

    .line 35
    const/4 v3, 0x3

    .line 36
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 39
    move-result v1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v1, :cond_0

    .line 43
    const-string v1, "FirebaseCrashlytics"

    .line 45
    invoke-static {v1, v0, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    move-result-wide v3

    .line 52
    iget-object v0, v2, Ly6/l;->e:Lz6/d;

    .line 54
    iget-object v0, v0, Lz6/d;->a:Lz6/b;

    .line 56
    new-instance v1, Ly6/j;

    .line 58
    move-object v7, p1

    .line 59
    move-object v6, p2

    .line 60
    move-object v5, p3

    .line 61
    invoke-direct/range {v1 .. v7}, Ly6/j;-><init>(Ly6/l;JLjava/lang/Throwable;Ljava/lang/Thread;LG6/e;)V

    .line 64
    invoke-virtual {v0, v1}, Lz6/b;->b(Ly6/j;)Lf5/q;

    .line 67
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :try_start_1
    invoke-static {p1}, Ly6/x;->a(Lf5/q;)V
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    goto :goto_0

    .line 72
    :catch_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    :try_start_2
    const-string p2, "Error handling uncaught exception"

    .line 76
    const-string p3, "FirebaseCrashlytics"

    .line 78
    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p1, v0

    .line 84
    goto :goto_1

    .line 85
    :catch_1
    const-string p1, "Cannot send reports. Timed out while fetching settings."

    .line 87
    const-string p2, "FirebaseCrashlytics"

    .line 89
    invoke-static {p2, p1, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    :goto_0
    monitor-exit v2

    .line 93
    return-void

    .line 94
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 95
    throw p1
.end method

.method public E(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 17
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 23
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 29
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 32
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 35
    add-int/lit8 v0, v0, -0x2

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public H(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Ly4/w;

    .line 3
    check-cast p2, Lf5/i;

    .line 5
    iget-object v0, p1, LF4/e;->c:Landroid/content/Context;

    .line 7
    new-instance v0, LC4/g;

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, -0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v2, v3, v1}, LC4/g;-><init>(IIIZ)V

    .line 15
    invoke-virtual {p1}, LF4/e;->u()Landroid/os/IInterface;

    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ly4/g;

    .line 21
    new-instance v2, LC4/f;

    .line 23
    invoke-direct {v2, v0}, LC4/f;-><init>(LC4/g;)V

    .line 26
    iget-object v3, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 28
    check-cast v3, Lt4/A;

    .line 30
    invoke-virtual {v1}, LS4/a;->Q()Landroid/os/Parcel;

    .line 33
    move-result-object v4

    .line 34
    iget-object v3, v3, Lt4/A;->k:Lt4/z;

    .line 36
    invoke-static {v4, v3}, Lcom/google/android/gms/internal/cast/C;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 39
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 42
    const/16 v2, 0x12

    .line 44
    invoke-virtual {v1, v4, v2}, LS4/a;->i1(Landroid/os/Parcel;I)V

    .line 47
    invoke-virtual {p1}, LF4/e;->u()Landroid/os/IInterface;

    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ly4/g;

    .line 53
    new-instance v1, LC4/f;

    .line 55
    invoke-direct {v1, v0}, LC4/f;-><init>(LC4/g;)V

    .line 58
    invoke-virtual {p1}, LS4/a;->Q()Landroid/os/Parcel;

    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 65
    const/16 v1, 0x11

    .line 67
    invoke-virtual {p1, v0, v1}, LS4/a;->i1(Landroid/os/Parcel;I)V

    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p2, p1}, Lf5/i;->b(Ljava/lang/Object;)V

    .line 74
    return-void
.end method

.method public a(Lz8/y;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lz8/h;

    .line 3
    invoke-direct {v0, p1}, Lz8/h;-><init>(Lz8/y;)V

    .line 6
    new-instance v1, Li/G;

    .line 8
    const/16 v2, 0x18

    .line 10
    invoke-direct {v1, v2, v0}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 13
    invoke-virtual {p1, v1}, Lz8/y;->d(Lz8/g;)V

    .line 16
    return-object v0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Li8/N;

    .line 3
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Lz8/k;

    .line 7
    invoke-interface {v0, p1}, Lz8/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Ls8/a;->c(Ljava/lang/Object;)Ljava/util/Optional;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public c(Lo/l;Z)V
    .locals 0

    .line 1
    iget-object p2, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast p2, Li/w;

    .line 5
    invoke-virtual {p2, p1}, Li/w;->p(Lo/l;)V

    .line 8
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lf/a;

    .line 3
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 5
    check-cast v0, Li0/M;

    .line 7
    iget-object v1, v0, Li0/M;->D:Ljava/util/ArrayDeque;

    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pollLast()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Li0/H;

    .line 15
    const-string v2, "FragmentManager"

    .line 17
    if-nez v1, :cond_0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    const-string v0, "No Activities were started for result for "

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, v0, Li0/M;->c:Lcom/google/firebase/messaging/s;

    .line 39
    iget-object v3, v1, Li0/H;->a:Ljava/lang/String;

    .line 41
    invoke-virtual {v0, v3}, Lcom/google/firebase/messaging/s;->l(Ljava/lang/String;)Li0/v;

    .line 44
    move-result-object v0

    .line 45
    if-nez v0, :cond_1

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    .line 49
    const-string v0, "Activity result delivered for unknown Fragment "

    .line 51
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    return-void

    .line 65
    :cond_1
    iget v2, p1, Lf/a;->a:I

    .line 67
    iget v1, v1, Li0/H;->b:I

    .line 69
    iget-object p1, p1, Lf/a;->b:Landroid/content/Intent;

    .line 71
    invoke-virtual {v0, v1, v2, p1}, Li0/v;->C(IILandroid/content/Intent;)V

    .line 74
    return-void
.end method

.method public e(Lk4/J;Ljava/io/IOException;I)LB3/f;
    .locals 1

    .line 1
    iget-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, LQ3/d;

    .line 5
    iget-object p1, p1, LQ3/d;->a:LQ3/h;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string p3, "DashMediaSource"

    .line 12
    const-string v0, "Failed to resolve time offset."

    .line 14
    invoke-static {p3, v0, p2}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, LQ3/h;->x(Z)V

    .line 21
    sget-object p1, Lk4/M;->e:LB3/f;

    .line 23
    return-object p1
.end method

.method public f(Lk4/J;JJ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, LQ3/d;

    .line 5
    sget-object p2, Ll4/a;->i:Ljava/lang/Object;

    .line 7
    monitor-enter p2

    .line 8
    :try_start_0
    sget-boolean p3, Ll4/a;->j:Z

    .line 10
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-nez p3, :cond_0

    .line 13
    new-instance p2, Ljava/io/IOException;

    .line 15
    new-instance p3, Ljava/util/ConcurrentModificationException;

    .line 17
    invoke-direct {p3}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 20
    invoke-direct {p2, p3}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    iget-object p1, p1, LQ3/d;->a:LQ3/h;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const-string p3, "DashMediaSource"

    .line 30
    const-string p4, "Failed to resolve time offset."

    .line 32
    invoke-static {p3, p4, p2}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2}, LQ3/h;->x(Z)V

    .line 39
    return-void

    .line 40
    :cond_0
    invoke-virtual {p1}, LQ3/d;->a()V

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    throw p1
.end method

.method public g(Landroid/view/View;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;

    .line 5
    invoke-virtual {v0, p1}, Lcom/google/android/material/behavior/SwipeDismissBehavior;->w(Landroid/view/View;)Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_5

    .line 12
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_0

    .line 21
    move v2, v3

    .line 22
    :cond_0
    iget v1, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->e:I

    .line 24
    if-nez v1, :cond_1

    .line 26
    if-nez v2, :cond_2

    .line 28
    :cond_1
    if-ne v1, v3, :cond_3

    .line 30
    if-nez v2, :cond_3

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 35
    move-result v1

    .line 36
    neg-int v1, v1

    .line 37
    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    move-result v1

    .line 42
    :goto_0
    invoke-virtual {p1, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 49
    iget-object v0, v0, Lcom/google/android/material/behavior/SwipeDismissBehavior;->b:Ls4/i;

    .line 51
    if-eqz v0, :cond_4

    .line 53
    invoke-virtual {v0, p1}, Ls4/i;->M(Landroid/view/View;)V

    .line 56
    :cond_4
    return v3

    .line 57
    :cond_5
    return v2
.end method

.method public h(Lo/l;Lo/n;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lo/f;

    .line 5
    iget-object v1, v0, Lo/f;->f:Landroid/os/Handler;

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    iget-object v1, v0, Lo/f;->h:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    const/4 v5, -0x1

    .line 19
    if-ge v4, v3, :cond_1

    .line 21
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lo/e;

    .line 27
    iget-object v6, v6, Lo/e;->b:Lo/l;

    .line 29
    if-ne p1, v6, :cond_0

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move v4, v5

    .line 36
    :goto_1
    if-ne v4, v5, :cond_2

    .line 38
    return-void

    .line 39
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result v3

    .line 45
    if-ge v4, v3, :cond_3

    .line 47
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v1

    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lo/e;

    .line 54
    :cond_3
    move-object v5, v2

    .line 55
    new-instance v3, Lb5/q0;

    .line 57
    const/16 v8, 0x9

    .line 59
    move-object v4, p0

    .line 60
    move-object v7, p1

    .line 61
    move-object v6, p2

    .line 62
    invoke-direct/range {v3 .. v8}, Lb5/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 65
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    move-result-wide p1

    .line 69
    const-wide/16 v1, 0xc8

    .line 71
    add-long/2addr p1, v1

    .line 72
    iget-object v0, v0, Lo/f;->f:Landroid/os/Handler;

    .line 74
    invoke-virtual {v0, v3, v7, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 77
    return-void
.end method

.method public i(Ly6/n;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    const-string p1, "FirebaseCrashlytics"

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const-string v0, "Registered Firebase Analytics event receiver for breadcrumbs"

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 18
    :cond_0
    return-void
.end method

.method public j()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/reflect/Type;

    .line 5
    return-object v0
.end method

.method public k(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Li6/j;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p1, v1}, Li6/j;->f(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public l(Lo/l;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    iget p1, p0, Lf5/o;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :pswitch_0
    iget-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 17
    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    .line 19
    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->z:Lp/o;

    .line 21
    if-eqz p1, :cond_1

    .line 23
    check-cast p1, Li/G;

    .line 25
    iget-object p1, p1, Li/G;->b:Ljava/lang/Object;

    .line 27
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 29
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->h0:Landroid/support/v4/media/session/y;

    .line 31
    iget-object p1, p1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 33
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p1

    .line 39
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_1

    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Li0/E;

    .line 51
    iget-object p2, p2, Li0/E;->a:Li0/M;

    .line 53
    invoke-virtual {p2}, Li0/M;->o()Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_0

    .line 59
    const/4 p1, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x0

    .line 62
    :goto_0
    return p1

    .line 63
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public m(Lo/l;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Li/w;

    .line 5
    iget-object v0, v0, Li/w;->l:Landroid/view/Window;

    .line 7
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    const/16 v1, 0x6c

    .line 15
    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public n(Lo/l;Lo/n;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast p2, Lo/f;

    .line 5
    iget-object p2, p2, Lo/f;->f:Landroid/os/Handler;

    .line 7
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Landroid/os/Bundle;

    .line 3
    const-string v0, "com.google.android.gms.cast.MAP_CAST_STATUS_CODES_TO_CAST_REASON_CODES"

    .line 5
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/cast/J;->h(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/Map;

    .line 8
    iget-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 10
    check-cast p1, Lu4/b;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    return-void
.end method

.method public p(Landroid/graphics/Bitmap;)V
    .locals 8

    .line 1
    sget-object v0, Lw4/i;->v:Ly4/b;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    move-result v1

    .line 11
    int-to-float v2, v1

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    move-result v3

    .line 16
    const/high16 v4, 0x41100000    # 9.0f

    .line 18
    mul-float/2addr v4, v2

    .line 19
    const/high16 v5, 0x41800000    # 16.0f

    .line 21
    div-float/2addr v4, v5

    .line 22
    const/high16 v5, 0x3f000000    # 0.5f

    .line 24
    add-float/2addr v4, v5

    .line 25
    float-to-int v4, v4

    .line 26
    sub-int v5, v4, v3

    .line 28
    int-to-float v5, v5

    .line 29
    const/high16 v6, 0x40000000    # 2.0f

    .line 31
    div-float/2addr v5, v6

    .line 32
    int-to-float v3, v3

    .line 33
    add-float/2addr v3, v5

    .line 34
    new-instance v6, Landroid/graphics/RectF;

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-direct {v6, v7, v5, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 40
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 43
    move-result-object v2

    .line 44
    if-nez v2, :cond_1

    .line 46
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    :cond_1
    invoke-static {v1, v4, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Landroid/graphics/Canvas;

    .line 54
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 57
    invoke-virtual {v2, p1, v0, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 60
    move-object v0, v1

    .line 61
    :goto_0
    iget-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 63
    check-cast p1, Lw4/i;

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p1, v0, v1}, Lw4/i;->b(Landroid/graphics/Bitmap;I)V

    .line 69
    return-void
.end method

.method public q(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    const-string v0, "$A$:"

    .line 3
    iget-object v1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ly6/n;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    invoke-static {p1, p2}, Lf5/o;->F(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    move-result-object v7

    .line 25
    iget-object v4, v1, Ly6/n;->a:Ly6/p;

    .line 27
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    move-result-wide p1

    .line 34
    iget-wide v0, v4, Ly6/p;->d:J

    .line 36
    sub-long v5, p1, v0

    .line 38
    iget-object p1, v4, Ly6/p;->o:Lz6/d;

    .line 40
    iget-object p1, p1, Lz6/d;->a:Lz6/b;

    .line 42
    new-instance v3, Ly6/o;

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-direct/range {v3 .. v8}, Ly6/o;-><init>(Ly6/p;JLjava/lang/String;I)V

    .line 48
    invoke-virtual {p1, v3}, Lz6/b;->a(Ljava/lang/Runnable;)Lf5/q;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    return-void

    .line 52
    :catch_0
    const-string p1, "Unable to serialize Firebase Analytics event to breadcrumb."

    .line 54
    const/4 p2, 0x0

    .line 55
    const-string v0, "FirebaseCrashlytics"

    .line 57
    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    :cond_0
    return-void
.end method

.method public r(Landroid/graphics/Typeface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Lw5/c;

    .line 5
    invoke-virtual {v0, p1}, Lw5/c;->m(Landroid/graphics/Typeface;)Z

    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-virtual {v0, p1}, Lw5/c;->i(Z)V

    .line 15
    :cond_0
    return-void
.end method

.method public s(Lk4/J;JJZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Landroid/view/View;LP/u0;)LP/u0;
    .locals 2

    .line 1
    iget-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Lm5/f;

    .line 5
    iget-object v0, p1, Lm5/f;->m:Lm5/e;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    iget-object v1, p1, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 11
    iget-object v1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    .line 13
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    :cond_0
    new-instance v0, Lm5/e;

    .line 18
    iget-object v1, p1, Lm5/f;->i:Landroid/widget/FrameLayout;

    .line 20
    invoke-direct {v0, v1, p2}, Lm5/e;-><init>(Landroid/view/View;LP/u0;)V

    .line 23
    iput-object v0, p1, Lm5/f;->m:Lm5/e;

    .line 25
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lm5/e;->e(Landroid/view/Window;)V

    .line 32
    iget-object v0, p1, Lm5/f;->f:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 34
    iget-object p1, p1, Lm5/f;->m:Lm5/e;

    .line 36
    iget-object v0, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_1

    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_1
    return-object p2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lf5/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    const-string v1, "ProviderMetadata{ componentName="

    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    iget-object v1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 20
    check-cast v1, Landroid/content/ComponentName;

    .line 22
    invoke-virtual {v1}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const-string v1, " }"

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lo/l;)V
    .locals 1

    .line 1
    iget v0, p0, Lf5/o;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 8
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 10
    iget-object v0, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    .line 12
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lp/l;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {v0}, Lp/l;->e()Z

    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->h0:Landroid/support/v4/media/session/y;

    .line 25
    iget-object p1, p1, Landroid/support/v4/media/session/y;->c:Ljava/lang/Object;

    .line 27
    check-cast p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Li0/E;

    .line 45
    iget-object v0, v0, Li0/E;->a:Li0/M;

    .line 47
    invoke-virtual {v0}, Li0/M;->s()Z

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 54
    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    .line 56
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->u:Lf5/o;

    .line 58
    if-eqz v0, :cond_2

    .line 60
    invoke-virtual {v0, p1}, Lf5/o;->u(Lo/l;)V

    .line 63
    :cond_2
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-static {p1}, LB6/u0;->h(Ljava/lang/String;)V

    .line 14
    invoke-static {p2, p1}, LB6/u0;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, p1, p2}, Lf5/o;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public w(Ljava/lang/String;)V
    .locals 6

    .line 1
    const/16 v0, 0x3a

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-static {p1, v0, v1, v2}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq v2, v3, :cond_0

    .line 15
    invoke-virtual {p1, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 21
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    add-int/2addr v2, v1

    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0, v0, p1}, Lf5/o;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v2

    .line 40
    const-string v3, ""

    .line 42
    if-ne v2, v0, :cond_1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual {p0, v3, p1}, Lf5/o;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p0, v3, p1}, Lf5/o;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    return-void
.end method

.method public x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "name"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-static {p2}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    return-void
.end method

.method public y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "name"

    .line 5
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v2, "value"

    .line 10
    invoke-static {p2, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    if-lez v2, :cond_2

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    move v3, v1

    .line 24
    :goto_0
    if-ge v3, v2, :cond_1

    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v4

    .line 30
    const/16 v5, 0x21

    .line 32
    if-gt v5, v4, :cond_0

    .line 34
    const/16 v5, 0x7f

    .line 36
    if-ge v4, v5, :cond_0

    .line 38
    add-int/2addr v3, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p2

    .line 44
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x3

    .line 49
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    aput-object p2, v3, v1

    .line 53
    aput-object v2, v3, v0

    .line 55
    const/4 p2, 0x2

    .line 56
    aput-object p1, v3, p2

    .line 58
    const-string p1, "Unexpected char %#04x at %d in header name: %s"

    .line 60
    invoke-static {p1, v3}, Lk8/c;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 73
    throw p2

    .line 74
    :cond_1
    invoke-virtual {p0, p1, p2}, Lf5/o;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 80
    const-string p2, "name is empty"

    .line 82
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 85
    throw p1
.end method

.method public z()Li8/w;
    .locals 3

    .line 1
    new-instance v0, Li8/w;

    .line 3
    iget-object v1, p0, Lf5/o;->b:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/util/ArrayList;

    .line 7
    const/4 v2, 0x0

    .line 8
    new-array v2, v2, [Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, [Ljava/lang/String;

    .line 16
    invoke-direct {v0, v1}, Li8/w;-><init>([Ljava/lang/String;)V

    .line 19
    return-object v0
.end method
