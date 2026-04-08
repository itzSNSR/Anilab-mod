.class public final Lcom/google/android/gms/internal/measurement/Y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/X2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/I1;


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
    const-string v0, "measurement.client.3p_consent_state_v1"

    .line 13
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 16
    const-string v0, "measurement.service.consent_state_v1_W36"

    .line 18
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 21
    const-string v0, "measurement.service.storage_consent_support_version"

    .line 23
    const-wide/32 v2, 0x31b50

    .line 26
    invoke-virtual {v1, v2, v3, v0}, LA6/i;->g(JLjava/lang/String;)Lcom/google/android/gms/internal/measurement/I1;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/android/gms/internal/measurement/Y2;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 32
    return-void
.end method
