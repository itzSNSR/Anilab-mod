.class public abstract Ld8/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LZ7/d;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "kotlinx.coroutines.fast.service.loader"

    .line 4
    sget v2, Ld8/w;->a:I

    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-object v1, v2

    .line 13
    :goto_0
    if-eqz v1, :cond_0

    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 18
    :cond_0
    :try_start_1
    new-instance v1, LZ7/a;

    .line 20
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v3, v3, [LZ7/a;

    .line 26
    aput-object v1, v3, v0

    .line 28
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    invoke-static {v1}, LV7/l;->f0(Ljava/util/Iterator;)LV7/j;

    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, LV7/l;->i0(LV7/j;)Ljava/util/List;

    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object v3, v2

    .line 67
    check-cast v3, LZ7/a;

    .line 69
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    check-cast v3, LZ7/a;

    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_3

    .line 87
    :goto_1
    check-cast v2, LZ7/a;

    .line 89
    if-eqz v2, :cond_5

    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_4

    .line 97
    new-instance v2, LZ7/d;

    .line 99
    invoke-static {v1}, LZ7/e;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 102
    move-result-object v1

    .line 103
    invoke-direct {v2, v1, v0}, LZ7/d;-><init>(Landroid/os/Handler;Z)V

    .line 106
    sput-object v2, Ld8/o;->a:LZ7/d;

    .line 108
    return-void

    .line 109
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    const-string v1, "The main looper is not available"

    .line 113
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    throw v0

    .line 117
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    const-string v1, "Module with the Main dispatcher is missing. Add dependency providing the Main dispatcher, e.g. \'kotlinx-coroutines-android\' and ensure it has the same version as \'kotlinx-coroutines-core\'"

    .line 121
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 124
    throw v0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    new-instance v1, Ljava/util/ServiceConfigurationError;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    move-result-object v2

    .line 132
    invoke-direct {v1, v2, v0}, Ljava/util/ServiceConfigurationError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    throw v1
.end method
