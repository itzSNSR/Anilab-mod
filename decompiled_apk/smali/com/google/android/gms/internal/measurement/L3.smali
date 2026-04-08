.class public final Lcom/google/android/gms/internal/measurement/L3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/K3;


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
    .locals 5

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
    const-string v0, "measurement.rb.attribution.ad_campaign_info"

    .line 13
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 16
    const-string v0, "measurement.rb.attribution.service.bundle_on_backgrounded"

    .line 18
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 21
    const-string v0, "measurement.rb.attribution.client2"

    .line 23
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/google/android/gms/internal/measurement/L3;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 29
    const-string v0, "measurement.rb.attribution.dma_fix"

    .line 31
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 34
    const-string v0, "measurement.rb.attribution.followup1.service"

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual {v1, v0, v3}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/google/android/gms/internal/measurement/L3;->b:Lcom/google/android/gms/internal/measurement/I1;

    .line 43
    const-string v0, "measurement.rb.attribution.client.get_trigger_uris_async"

    .line 45
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 48
    const-string v0, "measurement.rb.attribution.service.trigger_uris_high_priority"

    .line 50
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lcom/google/android/gms/internal/measurement/L3;->c:Lcom/google/android/gms/internal/measurement/I1;

    .line 56
    const-string v0, "measurement.rb.attribution.index_out_of_bounds_fix"

    .line 58
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 61
    const-string v0, "measurement.rb.attribution.service.enable_max_trigger_uris_queried_at_once"

    .line 63
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lcom/google/android/gms/internal/measurement/L3;->d:Lcom/google/android/gms/internal/measurement/I1;

    .line 69
    const-string v0, "measurement.rb.attribution.retry_disposition"

    .line 71
    invoke-virtual {v1, v0, v3}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/google/android/gms/internal/measurement/L3;->e:Lcom/google/android/gms/internal/measurement/I1;

    .line 77
    const-string v0, "measurement.rb.attribution.service"

    .line 79
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lcom/google/android/gms/internal/measurement/L3;->f:Lcom/google/android/gms/internal/measurement/I1;

    .line 85
    const-string v0, "measurement.rb.attribution.enable_trigger_redaction"

    .line 87
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lcom/google/android/gms/internal/measurement/L3;->g:Lcom/google/android/gms/internal/measurement/I1;

    .line 93
    const-string v0, "measurement.rb.attribution.uuid_generation"

    .line 95
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lcom/google/android/gms/internal/measurement/L3;->h:Lcom/google/android/gms/internal/measurement/I1;

    .line 101
    const-string v0, "measurement.id.rb.attribution.retry_disposition"

    .line 103
    const-wide/16 v3, 0x0

    .line 105
    invoke-virtual {v1, v3, v4, v0}, LA6/i;->g(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/I1;

    .line 108
    const-string v0, "measurement.rb.attribution.improved_retry"

    .line 110
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 113
    return-void
.end method
