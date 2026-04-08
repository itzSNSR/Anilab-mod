.class public final Lt4/a;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt4/a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:Lt4/r;

.field public final m:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li5/b;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, Li5/b;-><init>(I)V

    .line 8
    sput-object v0, Lt4/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lt4/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lt4/a;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lt4/a;->b:Ljava/lang/String;

    .line 8
    iput-wide p3, p0, Lt4/a;->c:J

    .line 10
    iput-object p5, p0, Lt4/a;->d:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lt4/a;->e:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lt4/a;->f:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lt4/a;->g:Ljava/lang/String;

    .line 18
    iput-object p9, p0, Lt4/a;->h:Ljava/lang/String;

    .line 20
    iput-object p10, p0, Lt4/a;->i:Ljava/lang/String;

    .line 22
    iput-wide p11, p0, Lt4/a;->j:J

    .line 24
    iput-object p13, p0, Lt4/a;->k:Ljava/lang/String;

    .line 26
    iput-object p14, p0, Lt4/a;->l:Lt4/r;

    .line 28
    invoke-static {p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_0

    .line 34
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 36
    invoke-direct {p1, p8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 39
    iput-object p1, p0, Lt4/a;->m:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 48
    move-result-object p1

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51
    const-string p3, "Error creating AdBreakClipInfo: "

    .line 53
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    const-string p2, "AdBreakClipInfo"

    .line 65
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    const/4 p1, 0x0

    .line 69
    iput-object p1, p0, Lt4/a;->g:Ljava/lang/String;

    .line 71
    new-instance p1, Lorg/json/JSONObject;

    .line 73
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 76
    iput-object p1, p0, Lt4/a;->m:Lorg/json/JSONObject;

    .line 78
    return-void

    .line 79
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 81
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 84
    iput-object p1, p0, Lt4/a;->m:Lorg/json/JSONObject;

    .line 86
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lt4/a;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lt4/a;

    .line 13
    iget-object v1, p1, Lt4/a;->a:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lt4/a;->a:Ljava/lang/String;

    .line 17
    invoke-static {v3, v1}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lt4/a;->b:Ljava/lang/String;

    .line 25
    iget-object v3, p1, Lt4/a;->b:Ljava/lang/String;

    .line 27
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    iget-wide v3, p0, Lt4/a;->c:J

    .line 35
    iget-wide v5, p1, Lt4/a;->c:J

    .line 37
    cmp-long v1, v3, v5

    .line 39
    if-nez v1, :cond_2

    .line 41
    iget-object v1, p0, Lt4/a;->d:Ljava/lang/String;

    .line 43
    iget-object v3, p1, Lt4/a;->d:Ljava/lang/String;

    .line 45
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 51
    iget-object v1, p0, Lt4/a;->e:Ljava/lang/String;

    .line 53
    iget-object v3, p1, Lt4/a;->e:Ljava/lang/String;

    .line 55
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 61
    iget-object v1, p0, Lt4/a;->f:Ljava/lang/String;

    .line 63
    iget-object v3, p1, Lt4/a;->f:Ljava/lang/String;

    .line 65
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_2

    .line 71
    iget-object v1, p0, Lt4/a;->g:Ljava/lang/String;

    .line 73
    iget-object v3, p1, Lt4/a;->g:Ljava/lang/String;

    .line 75
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_2

    .line 81
    iget-object v1, p0, Lt4/a;->h:Ljava/lang/String;

    .line 83
    iget-object v3, p1, Lt4/a;->h:Ljava/lang/String;

    .line 85
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 91
    iget-object v1, p0, Lt4/a;->i:Ljava/lang/String;

    .line 93
    iget-object v3, p1, Lt4/a;->i:Ljava/lang/String;

    .line 95
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 101
    iget-wide v3, p0, Lt4/a;->j:J

    .line 103
    iget-wide v5, p1, Lt4/a;->j:J

    .line 105
    cmp-long v1, v3, v5

    .line 107
    if-nez v1, :cond_2

    .line 109
    iget-object v1, p0, Lt4/a;->k:Ljava/lang/String;

    .line 111
    iget-object v3, p1, Lt4/a;->k:Ljava/lang/String;

    .line 113
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_2

    .line 119
    iget-object v1, p0, Lt4/a;->l:Lt4/r;

    .line 121
    iget-object p1, p1, Lt4/a;->l:Lt4/r;

    .line 123
    invoke-static {v1, p1}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_2

    .line 129
    return v0

    .line 130
    :cond_2
    return v2
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "id"

    .line 8
    iget-object v2, p0, Lt4/a;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    const-string v1, "duration"

    .line 15
    iget-wide v2, p0, Lt4/a;->c:J

    .line 17
    sget-object v4, Ly4/a;->a:Ljava/util/regex/Pattern;

    .line 19
    long-to-double v2, v2

    .line 20
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 25
    div-double/2addr v2, v4

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 29
    iget-wide v1, p0, Lt4/a;->j:J

    .line 31
    const-wide/16 v6, -0x1

    .line 33
    cmp-long v3, v1, v6

    .line 35
    if-eqz v3, :cond_0

    .line 37
    const-string v3, "whenSkippable"

    .line 39
    long-to-double v1, v1

    .line 40
    div-double/2addr v1, v4

    .line 41
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 44
    :cond_0
    iget-object v1, p0, Lt4/a;->h:Ljava/lang/String;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    const-string v2, "contentId"

    .line 50
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    :cond_1
    iget-object v1, p0, Lt4/a;->e:Ljava/lang/String;

    .line 55
    if-eqz v1, :cond_2

    .line 57
    const-string v2, "contentType"

    .line 59
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    :cond_2
    iget-object v1, p0, Lt4/a;->b:Ljava/lang/String;

    .line 64
    if-eqz v1, :cond_3

    .line 66
    const-string v2, "title"

    .line 68
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    :cond_3
    iget-object v1, p0, Lt4/a;->d:Ljava/lang/String;

    .line 73
    if-eqz v1, :cond_4

    .line 75
    const-string v2, "contentUrl"

    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    :cond_4
    iget-object v1, p0, Lt4/a;->f:Ljava/lang/String;

    .line 82
    if-eqz v1, :cond_5

    .line 84
    const-string v2, "clickThroughUrl"

    .line 86
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    :cond_5
    iget-object v1, p0, Lt4/a;->m:Lorg/json/JSONObject;

    .line 91
    if-eqz v1, :cond_6

    .line 93
    const-string v2, "customData"

    .line 95
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    :cond_6
    iget-object v1, p0, Lt4/a;->i:Ljava/lang/String;

    .line 100
    if-eqz v1, :cond_7

    .line 102
    const-string v2, "posterUrl"

    .line 104
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    :cond_7
    iget-object v1, p0, Lt4/a;->k:Ljava/lang/String;

    .line 109
    if-eqz v1, :cond_8

    .line 111
    const-string v2, "hlsSegmentFormat"

    .line 113
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    :cond_8
    iget-object v1, p0, Lt4/a;->l:Lt4/r;

    .line 118
    if-eqz v1, :cond_9

    .line 120
    const-string v2, "vastAdsRequest"

    .line 122
    invoke-virtual {v1}, Lt4/r;->f()Lorg/json/JSONObject;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    :catch_0
    :cond_9
    return-object v0
.end method

.method public final hashCode()I
    .locals 14

    .line 1
    iget-wide v0, p0, Lt4/a;->c:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lt4/a;->j:J

    .line 9
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lt4/a;->k:Ljava/lang/String;

    .line 15
    iget-object v3, p0, Lt4/a;->l:Lt4/r;

    .line 17
    iget-object v4, p0, Lt4/a;->a:Ljava/lang/String;

    .line 19
    iget-object v5, p0, Lt4/a;->b:Ljava/lang/String;

    .line 21
    iget-object v6, p0, Lt4/a;->d:Ljava/lang/String;

    .line 23
    iget-object v7, p0, Lt4/a;->e:Ljava/lang/String;

    .line 25
    iget-object v8, p0, Lt4/a;->f:Ljava/lang/String;

    .line 27
    iget-object v9, p0, Lt4/a;->g:Ljava/lang/String;

    .line 29
    iget-object v10, p0, Lt4/a;->h:Ljava/lang/String;

    .line 31
    iget-object v11, p0, Lt4/a;->i:Ljava/lang/String;

    .line 33
    const/16 v12, 0xc

    .line 35
    new-array v12, v12, [Ljava/lang/Object;

    .line 37
    const/4 v13, 0x0

    .line 38
    aput-object v4, v12, v13

    .line 40
    const/4 v4, 0x1

    .line 41
    aput-object v5, v12, v4

    .line 43
    const/4 v4, 0x2

    .line 44
    aput-object v0, v12, v4

    .line 46
    const/4 v0, 0x3

    .line 47
    aput-object v6, v12, v0

    .line 49
    const/4 v0, 0x4

    .line 50
    aput-object v7, v12, v0

    .line 52
    const/4 v0, 0x5

    .line 53
    aput-object v8, v12, v0

    .line 55
    const/4 v0, 0x6

    .line 56
    aput-object v9, v12, v0

    .line 58
    const/4 v0, 0x7

    .line 59
    aput-object v10, v12, v0

    .line 61
    const/16 v0, 0x8

    .line 63
    aput-object v11, v12, v0

    .line 65
    const/16 v0, 0x9

    .line 67
    aput-object v1, v12, v0

    .line 69
    const/16 v0, 0xa

    .line 71
    aput-object v2, v12, v0

    .line 73
    const/16 v0, 0xb

    .line 75
    aput-object v3, v12, v0

    .line 77
    invoke-static {v12}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 80
    move-result v0

    .line 81
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    iget-object v2, p0, Lt4/a;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v1, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lt4/a;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v1, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v1, 0x4

    .line 20
    const/16 v2, 0x8

    .line 22
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 25
    iget-wide v3, p0, Lt4/a;->c:J

    .line 27
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    const/4 v1, 0x5

    .line 31
    iget-object v3, p0, Lt4/a;->d:Ljava/lang/String;

    .line 33
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 36
    const/4 v1, 0x6

    .line 37
    iget-object v3, p0, Lt4/a;->e:Ljava/lang/String;

    .line 39
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 42
    const/4 v1, 0x7

    .line 43
    iget-object v3, p0, Lt4/a;->f:Ljava/lang/String;

    .line 45
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 48
    iget-object v1, p0, Lt4/a;->g:Ljava/lang/String;

    .line 50
    invoke-static {p1, v2, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 53
    const/16 v1, 0x9

    .line 55
    iget-object v3, p0, Lt4/a;->h:Ljava/lang/String;

    .line 57
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 60
    const/16 v1, 0xa

    .line 62
    iget-object v3, p0, Lt4/a;->i:Ljava/lang/String;

    .line 64
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 67
    const/16 v1, 0xb

    .line 69
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 72
    iget-wide v1, p0, Lt4/a;->j:J

    .line 74
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 77
    const/16 v1, 0xc

    .line 79
    iget-object v2, p0, Lt4/a;->k:Ljava/lang/String;

    .line 81
    invoke-static {p1, v1, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 84
    const/16 v1, 0xd

    .line 86
    iget-object v2, p0, Lt4/a;->l:Lt4/r;

    .line 88
    invoke-static {p1, v1, v2, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 91
    invoke-static {p1, v0}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 94
    return-void
.end method
