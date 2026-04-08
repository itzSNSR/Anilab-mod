.class public final Lcom/google/android/gms/internal/measurement/d4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/c4;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/I1;

.field public static final b:Lcom/google/android/gms/internal/measurement/I1;

.field public static final c:Lcom/google/android/gms/internal/measurement/I1;

.field public static final d:Lcom/google/android/gms/internal/measurement/I1;

.field public static final e:Lcom/google/android/gms/internal/measurement/I1;

.field public static final f:Lcom/google/android/gms/internal/measurement/I1;

.field public static final g:Lcom/google/android/gms/internal/measurement/I1;

.field public static final h:Lcom/google/android/gms/internal/measurement/I1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/E1;->a()Landroid/net/Uri;

    .line 4
    move-result-object v0

    .line 5
    new-instance v1, LA6/i;

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v0, v2, v2}, LA6/i;-><init>(Landroid/net/Uri;ZZ)V

    .line 11
    const-string v0, "measurement.sgtm.client.scion_upload_action"

    .line 13
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/measurement/d4;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 19
    const-string v0, "measurement.sgtm.client.upload_on_backgrounded.dev"

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v1, v0, v3}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lcom/google/android/gms/internal/measurement/d4;->b:Lcom/google/android/gms/internal/measurement/I1;

    .line 28
    const-string v0, "measurement.sgtm.google_signal.enable"

    .line 30
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/google/android/gms/internal/measurement/d4;->c:Lcom/google/android/gms/internal/measurement/I1;

    .line 36
    const-string v0, "measurement.sgtm.no_proxy.client"

    .line 38
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 41
    const-string v0, "measurement.sgtm.no_proxy.client2"

    .line 43
    invoke-virtual {v1, v0, v3}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/google/android/gms/internal/measurement/d4;->d:Lcom/google/android/gms/internal/measurement/I1;

    .line 49
    const-string v0, "measurement.sgtm.no_proxy.service"

    .line 51
    invoke-virtual {v1, v0, v3}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lcom/google/android/gms/internal/measurement/d4;->e:Lcom/google/android/gms/internal/measurement/I1;

    .line 57
    const-string v0, "measurement.sgtm.preview_mode_enabled"

    .line 59
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 62
    const-string v0, "measurement.sgtm.rollout_percentage_fix"

    .line 64
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 67
    const-string v0, "measurement.sgtm.service"

    .line 69
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 72
    const-string v0, "measurement.sgtm.service.batching_on_backgrounded"

    .line 74
    invoke-virtual {v1, v0, v3}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lcom/google/android/gms/internal/measurement/d4;->f:Lcom/google/android/gms/internal/measurement/I1;

    .line 80
    const-string v0, "measurement.sgtm.upload_queue"

    .line 82
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lcom/google/android/gms/internal/measurement/d4;->g:Lcom/google/android/gms/internal/measurement/I1;

    .line 88
    const-string v0, "measurement.sgtm.upload_on_uninstall"

    .line 90
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lcom/google/android/gms/internal/measurement/d4;->h:Lcom/google/android/gms/internal/measurement/I1;

    .line 96
    const-string v0, "measurement.id.sgtm"

    .line 98
    const-wide/16 v2, 0x0

    .line 100
    invoke-virtual {v1, v2, v3, v0}, LA6/i;->g(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/I1;

    .line 103
    const-string v0, "measurement.id.sgtm_noproxy"

    .line 105
    invoke-virtual {v1, v2, v3, v0}, LA6/i;->g(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/I1;

    .line 108
    return-void
.end method
