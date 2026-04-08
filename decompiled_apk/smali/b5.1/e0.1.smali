.class public final Lb5/e0;
.super Lb5/x0;
.source "SourceFile"


# static fields
.field public static final A:Landroid/util/Pair;


# instance fields
.field public c:Landroid/content/SharedPreferences;

.field public final d:Ljava/lang/Object;

.field public e:Landroid/content/SharedPreferences;

.field public f:Lb5/d0;

.field public final g:Lb5/c0;

.field public final h:LA6/t;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:J

.field public final l:Lb5/c0;

.field public final m:Lb5/b0;

.field public final n:LA6/t;

.field public final o:Ll1/g;

.field public final p:Lb5/b0;

.field public final q:Lb5/c0;

.field public final r:Lb5/c0;

.field public s:Z

.field public final t:Lb5/b0;

.field public final u:Lb5/b0;

.field public final v:Lb5/c0;

.field public final w:LA6/t;

.field public final x:LA6/t;

.field public final y:Lb5/c0;

.field public final z:Ll1/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    move-result-object v1

    .line 9
    const-string v2, ""

    .line 11
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    sput-object v0, Lb5/e0;->A:Landroid/util/Pair;

    .line 16
    return-void
.end method

.method public constructor <init>(Lb5/n0;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Lb5/x0;-><init>(Lb5/n0;)V

    .line 4
    new-instance p1, Ljava/lang/Object;

    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lb5/e0;->d:Ljava/lang/Object;

    .line 11
    new-instance p1, Lb5/c0;

    .line 13
    const-wide/32 v0, 0x1b7740

    .line 16
    const-string v2, "session_timeout"

    .line 18
    invoke-direct {p1, p0, v2, v0, v1}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 21
    iput-object p1, p0, Lb5/e0;->l:Lb5/c0;

    .line 23
    new-instance p1, Lb5/b0;

    .line 25
    const/4 v0, 0x1

    .line 26
    const-string v1, "start_new_session"

    .line 28
    invoke-direct {p1, p0, v1, v0}, Lb5/b0;-><init>(Lb5/e0;Ljava/lang/String;Z)V

    .line 31
    iput-object p1, p0, Lb5/e0;->m:Lb5/b0;

    .line 33
    new-instance p1, Lb5/c0;

    .line 35
    const-string v0, "last_pause_time"

    .line 37
    const-wide/16 v1, 0x0

    .line 39
    invoke-direct {p1, p0, v0, v1, v2}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 42
    iput-object p1, p0, Lb5/e0;->q:Lb5/c0;

    .line 44
    new-instance p1, Lb5/c0;

    .line 46
    const-string v0, "session_id"

    .line 48
    invoke-direct {p1, p0, v0, v1, v2}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 51
    iput-object p1, p0, Lb5/e0;->r:Lb5/c0;

    .line 53
    new-instance p1, LA6/t;

    .line 55
    const-string v0, "non_personalized_ads"

    .line 57
    invoke-direct {p1, p0, v0}, LA6/t;-><init>(Lb5/e0;Ljava/lang/String;)V

    .line 60
    iput-object p1, p0, Lb5/e0;->n:LA6/t;

    .line 62
    new-instance p1, Ll1/g;

    .line 64
    const-string v0, "last_received_uri_timestamps_by_source"

    .line 66
    invoke-direct {p1, p0, v0}, Ll1/g;-><init>(Lb5/e0;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lb5/e0;->o:Ll1/g;

    .line 71
    new-instance p1, Lb5/b0;

    .line 73
    const-string v0, "allow_remote_dynamite"

    .line 75
    const/4 v3, 0x0

    .line 76
    invoke-direct {p1, p0, v0, v3}, Lb5/b0;-><init>(Lb5/e0;Ljava/lang/String;Z)V

    .line 79
    iput-object p1, p0, Lb5/e0;->p:Lb5/b0;

    .line 81
    new-instance p1, Lb5/c0;

    .line 83
    const-string v0, "first_open_time"

    .line 85
    invoke-direct {p1, p0, v0, v1, v2}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 88
    iput-object p1, p0, Lb5/e0;->g:Lb5/c0;

    .line 90
    const-string p1, "app_install_time"

    .line 92
    invoke-static {p1}, LF4/y;->e(Ljava/lang/String;)V

    .line 95
    new-instance p1, LA6/t;

    .line 97
    const-string v0, "app_instance_id"

    .line 99
    invoke-direct {p1, p0, v0}, LA6/t;-><init>(Lb5/e0;Ljava/lang/String;)V

    .line 102
    iput-object p1, p0, Lb5/e0;->h:LA6/t;

    .line 104
    new-instance p1, Lb5/b0;

    .line 106
    const-string v0, "app_backgrounded"

    .line 108
    invoke-direct {p1, p0, v0, v3}, Lb5/b0;-><init>(Lb5/e0;Ljava/lang/String;Z)V

    .line 111
    iput-object p1, p0, Lb5/e0;->t:Lb5/b0;

    .line 113
    new-instance p1, Lb5/b0;

    .line 115
    const-string v0, "deep_link_retrieval_complete"

    .line 117
    invoke-direct {p1, p0, v0, v3}, Lb5/b0;-><init>(Lb5/e0;Ljava/lang/String;Z)V

    .line 120
    iput-object p1, p0, Lb5/e0;->u:Lb5/b0;

    .line 122
    new-instance p1, Lb5/c0;

    .line 124
    const-string v0, "deep_link_retrieval_attempts"

    .line 126
    invoke-direct {p1, p0, v0, v1, v2}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 129
    iput-object p1, p0, Lb5/e0;->v:Lb5/c0;

    .line 131
    new-instance p1, LA6/t;

    .line 133
    const-string v0, "firebase_feature_rollouts"

    .line 135
    invoke-direct {p1, p0, v0}, LA6/t;-><init>(Lb5/e0;Ljava/lang/String;)V

    .line 138
    iput-object p1, p0, Lb5/e0;->w:LA6/t;

    .line 140
    new-instance p1, LA6/t;

    .line 142
    const-string v0, "deferred_attribution_cache"

    .line 144
    invoke-direct {p1, p0, v0}, LA6/t;-><init>(Lb5/e0;Ljava/lang/String;)V

    .line 147
    iput-object p1, p0, Lb5/e0;->x:LA6/t;

    .line 149
    new-instance p1, Lb5/c0;

    .line 151
    const-string v0, "deferred_attribution_cache_timestamp"

    .line 153
    invoke-direct {p1, p0, v0, v1, v2}, Lb5/c0;-><init>(Lb5/e0;Ljava/lang/String;J)V

    .line 156
    iput-object p1, p0, Lb5/e0;->y:Lb5/c0;

    .line 158
    new-instance p1, Ll1/g;

    .line 160
    const-string v0, "default_event_parameters"

    .line 162
    invoke-direct {p1, p0, v0}, Ll1/g;-><init>(Lb5/e0;Ljava/lang/String;)V

    .line 165
    iput-object p1, p0, Lb5/e0;->z:Ll1/g;

    .line 167
    return-void
.end method


# virtual methods
.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p0()Landroid/content/SharedPreferences;
    .locals 5

    .line 1
    invoke-virtual {p0}, LD/n;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/x0;->n0()V

    .line 7
    iget-object v0, p0, Lb5/e0;->e:Landroid/content/SharedPreferences;

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object v0, p0, Lb5/e0;->d:Ljava/lang/Object;

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, p0, Lb5/e0;->e:Landroid/content/SharedPreferences;

    .line 16
    if-nez v1, :cond_0

    .line 18
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 20
    check-cast v1, Lb5/n0;

    .line 22
    iget-object v2, v1, Lb5/n0;->a:Landroid/content/Context;

    .line 24
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    const-string v2, "_preferences"

    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v2

    .line 45
    iget-object v3, v1, Lb5/n0;->i:Lb5/V;

    .line 47
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 50
    iget-object v3, v3, Lb5/V;->n:Lb5/T;

    .line 52
    const-string v4, "Default prefs file"

    .line 54
    invoke-virtual {v3, v2, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iget-object v1, v1, Lb5/n0;->a:Landroid/content/Context;

    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    move-result-object v1

    .line 64
    iput-object v1, p0, Lb5/e0;->e:Landroid/content/SharedPreferences;

    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    :goto_0
    monitor-exit v0

    .line 70
    goto :goto_2

    .line 71
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v1

    .line 73
    :cond_1
    :goto_2
    iget-object v0, p0, Lb5/e0;->e:Landroid/content/SharedPreferences;

    .line 75
    return-object v0
.end method

.method public final q0()Landroid/content/SharedPreferences;
    .locals 1

    .line 1
    invoke-virtual {p0}, LD/n;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/x0;->n0()V

    .line 7
    iget-object v0, p0, Lb5/e0;->c:Landroid/content/SharedPreferences;

    .line 9
    invoke-static {v0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 12
    iget-object v0, p0, Lb5/e0;->c:Landroid/content/SharedPreferences;

    .line 14
    return-object v0
.end method

.method public final r0()Landroid/util/SparseArray;
    .locals 7

    .line 1
    iget-object v0, p0, Lb5/e0;->o:Ll1/g;

    .line 3
    invoke-virtual {v0}, Ll1/g;->v()Landroid/os/Bundle;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "uriSources"

    .line 9
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "uriTimestamps"

    .line 15
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 18
    move-result-object v0

    .line 19
    if-eqz v1, :cond_3

    .line 21
    if-nez v0, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    array-length v2, v0

    .line 25
    array-length v3, v1

    .line 26
    if-eq v3, v2, :cond_1

    .line 28
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 30
    check-cast v0, Lb5/n0;

    .line 32
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 34
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 37
    const-string v1, "Trigger URI source and timestamp array lengths do not match"

    .line 39
    iget-object v0, v0, Lb5/V;->f:Lb5/T;

    .line 41
    invoke-virtual {v0, v1}, Lb5/T;->b(Ljava/lang/String;)V

    .line 44
    new-instance v0, Landroid/util/SparseArray;

    .line 46
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 49
    return-object v0

    .line 50
    :cond_1
    new-instance v2, Landroid/util/SparseArray;

    .line 52
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 55
    const/4 v3, 0x0

    .line 56
    :goto_0
    array-length v4, v1

    .line 57
    if-ge v3, v4, :cond_2

    .line 59
    aget v4, v1, v3

    .line 61
    aget-wide v5, v0, v3

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v2, v4, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    add-int/lit8 v3, v3, 0x1

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-object v2

    .line 74
    :cond_3
    :goto_1
    new-instance v0, Landroid/util/SparseArray;

    .line 76
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 79
    return-object v0
.end method

.method public final s0()Lb5/C0;
    .locals 4

    .line 1
    invoke-virtual {p0}, LD/n;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "consent_settings"

    .line 10
    const-string v2, "G1"

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 19
    move-result-object v1

    .line 20
    const-string v2, "consent_source"

    .line 22
    const/16 v3, 0x64

    .line 24
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v1, v0}, Lb5/C0;->e(ILjava/lang/String;)Lb5/C0;

    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final t0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LD/n;->l0()V

    .line 4
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/n0;

    .line 8
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 10
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v1

    .line 17
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 19
    const-string v2, "App measurement setting deferred collection"

    .line 21
    invoke-virtual {v0, v1, v2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "deferred_analytics_collection"

    .line 34
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    return-void
.end method

.method public final u0(J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lb5/e0;->l:Lb5/c0;

    .line 3
    invoke-virtual {v0}, Lb5/c0;->f()J

    .line 6
    move-result-wide v0

    .line 7
    sub-long/2addr p1, v0

    .line 8
    iget-object v0, p0, Lb5/e0;->q:Lb5/c0;

    .line 10
    invoke-virtual {v0}, Lb5/c0;->f()J

    .line 13
    move-result-wide v0

    .line 14
    cmp-long p1, p1, v0

    .line 16
    if-lez p1, :cond_0

    .line 18
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1
.end method

.method public final v0(Lb5/u1;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, LD/n;->l0()V

    .line 4
    invoke-virtual {p0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 7
    move-result-object v0

    .line 8
    const-string v1, "stored_tcf_param"

    .line 10
    const-string v2, ""

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lb5/u1;->c()Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {p0}, Lb5/e0;->q0()Landroid/content/SharedPreferences;

    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_0
    const/4 p1, 0x0

    .line 43
    return p1
.end method
