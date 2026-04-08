.class public final Lcom/google/android/gms/internal/measurement/M2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/L2;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/I1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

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
    const-string v0, "measurement.service.ad_impression.convert_value_to_double"

    .line 13
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/google/android/gms/internal/measurement/M2;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 19
    const-string v0, "measurement.service.separate_public_internal_event_blacklisting"

    .line 21
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 24
    const-string v0, "measurement.service.ad_impression"

    .line 26
    invoke-virtual {v1, v0, v2}, LA6/i;->i(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/I1;

    .line 29
    return-void
.end method
