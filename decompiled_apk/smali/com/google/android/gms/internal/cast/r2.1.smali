.class public abstract Lcom/google/android/gms/internal/cast/r2;
.super Lcom/google/android/gms/internal/cast/J;
.source "SourceFile"

# interfaces
.implements LS5/p;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static final h:Lcom/google/android/gms/internal/cast/W;

.field public static final i:Z

.field public static final j:Lcom/google/android/gms/internal/cast/J;


# instance fields
.field public volatile d:Ljava/lang/Object;

.field public volatile e:Lcom/google/android/gms/internal/cast/l2;

.field public volatile f:Lcom/google/android/gms/internal/cast/q2;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/cast/r2;->g:Ljava/lang/Object;

    .line 8
    new-instance v0, Lcom/google/android/gms/internal/cast/W;

    .line 10
    invoke-direct {v0}, Lcom/google/android/gms/internal/cast/W;-><init>()V

    .line 13
    sput-object v0, Lcom/google/android/gms/internal/cast/r2;->h:Lcom/google/android/gms/internal/cast/W;

    .line 15
    :try_start_0
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 17
    const-string v1, "false"

    .line 19
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 26
    move-result v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    sput-boolean v0, Lcom/google/android/gms/internal/cast/r2;->i:Z

    .line 31
    const-string v0, "java.runtime.name"

    .line 33
    const-string v1, ""

    .line 35
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    if-eqz v0, :cond_1

    .line 42
    const-string v2, "Android"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 50
    goto :goto_2

    .line 51
    :cond_0
    :try_start_1
    new-instance v0, Lcom/google/android/gms/internal/cast/n2;

    .line 53
    const/16 v2, 0x9

    .line 55
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/J;-><init>(I)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    :goto_1
    move-object v6, v1

    .line 59
    move-object v12, v6

    .line 60
    goto :goto_8

    .line 61
    :catch_1
    new-instance v0, Lcom/google/android/gms/internal/cast/o2;

    .line 63
    const/16 v2, 0x9

    .line 65
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/J;-><init>(I)V

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :goto_2
    :try_start_2
    new-instance v0, Lcom/google/android/gms/internal/cast/p2;

    .line 71
    const/16 v2, 0x9

    .line 73
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/cast/J;-><init>(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 76
    goto :goto_1

    .line 77
    :goto_3
    move-object v2, v0

    .line 78
    goto :goto_4

    .line 79
    :catch_2
    move-exception v0

    .line 80
    goto :goto_3

    .line 81
    :catch_3
    move-exception v0

    .line 82
    goto :goto_3

    .line 83
    :goto_4
    :try_start_3
    new-instance v0, Lcom/google/android/gms/internal/cast/n2;

    .line 85
    const/16 v3, 0x9

    .line 87
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/cast/J;-><init>(I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_4

    .line 90
    :goto_5
    move-object v6, v1

    .line 91
    move-object v12, v2

    .line 92
    goto :goto_8

    .line 93
    :goto_6
    move-object v1, v0

    .line 94
    goto :goto_7

    .line 95
    :catch_4
    move-exception v0

    .line 96
    goto :goto_6

    .line 97
    :catch_5
    move-exception v0

    .line 98
    goto :goto_6

    .line 99
    :goto_7
    new-instance v0, Lcom/google/android/gms/internal/cast/o2;

    .line 101
    const/16 v3, 0x9

    .line 103
    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/cast/J;-><init>(I)V

    .line 106
    goto :goto_5

    .line 107
    :goto_8
    sput-object v0, Lcom/google/android/gms/internal/cast/r2;->j:Lcom/google/android/gms/internal/cast/J;

    .line 109
    if-eqz v6, :cond_2

    .line 111
    sget-object v0, Lcom/google/android/gms/internal/cast/r2;->h:Lcom/google/android/gms/internal/cast/W;

    .line 113
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/W;->b()Ljava/util/logging/Logger;

    .line 116
    move-result-object v7

    .line 117
    sget-object v2, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 119
    const-string v11, "UnsafeAtomicHelper is broken!"

    .line 121
    const-string v9, "com.google.common.util.concurrent.AbstractFutureState"

    .line 123
    const-string v10, "<clinit>"

    .line 125
    move-object v8, v2

    .line 126
    invoke-virtual/range {v7 .. v12}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    invoke-virtual {v0}, Lcom/google/android/gms/internal/cast/W;->b()Ljava/util/logging/Logger;

    .line 132
    move-result-object v1

    .line 133
    const-string v5, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    .line 135
    const-string v3, "com.google.common.util.concurrent.AbstractFutureState"

    .line 137
    const-string v4, "<clinit>"

    .line 139
    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    :cond_2
    return-void
.end method


# virtual methods
.method public final t(Lcom/google/android/gms/internal/cast/q2;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/google/android/gms/internal/cast/q2;->a:Ljava/lang/Thread;

    .line 4
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/internal/cast/r2;->f:Lcom/google/android/gms/internal/cast/q2;

    .line 6
    sget-object v1, Lcom/google/android/gms/internal/cast/q2;->c:Lcom/google/android/gms/internal/cast/q2;

    .line 8
    if-eq p1, v1, :cond_3

    .line 10
    move-object v1, v0

    .line 11
    :goto_1
    if-eqz p1, :cond_3

    .line 13
    iget-object v2, p1, Lcom/google/android/gms/internal/cast/q2;->b:Lcom/google/android/gms/internal/cast/q2;

    .line 15
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/q2;->a:Ljava/lang/Thread;

    .line 17
    if-eqz v3, :cond_0

    .line 19
    move-object v1, p1

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 23
    iput-object v2, v1, Lcom/google/android/gms/internal/cast/q2;->b:Lcom/google/android/gms/internal/cast/q2;

    .line 25
    iget-object p1, v1, Lcom/google/android/gms/internal/cast/q2;->a:Ljava/lang/Thread;

    .line 27
    if-nez p1, :cond_2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/cast/r2;->j:Lcom/google/android/gms/internal/cast/J;

    .line 32
    invoke-virtual {v3, p0, p1, v2}, Lcom/google/android/gms/internal/cast/J;->s(Lcom/google/android/gms/internal/cast/r2;Lcom/google/android/gms/internal/cast/q2;Lcom/google/android/gms/internal/cast/q2;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_2
    move-object p1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_3
    return-void
.end method
