.class public final Lcom/google/android/gms/cast/MediaTrack;
.super LG4/a;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/cast/MediaTrack;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:I

.field public final h:Ljava/util/AbstractCollection;

.field public i:Ljava/lang/String;

.field public final j:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li5/b;

    .line 3
    const/16 v1, 0x19

    .line 5
    invoke-direct {v0, v1}, Li5/b;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/cast/MediaTrack;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 6
    iput p3, p0, Lcom/google/android/gms/cast/MediaTrack;->b:I

    .line 8
    iput-object p4, p0, Lcom/google/android/gms/cast/MediaTrack;->c:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lcom/google/android/gms/cast/MediaTrack;->d:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/google/android/gms/cast/MediaTrack;->e:Ljava/lang/String;

    .line 14
    iput-object p7, p0, Lcom/google/android/gms/cast/MediaTrack;->f:Ljava/lang/String;

    .line 16
    iput p8, p0, Lcom/google/android/gms/cast/MediaTrack;->g:I

    .line 18
    check-cast p9, Ljava/util/AbstractCollection;

    .line 20
    iput-object p9, p0, Lcom/google/android/gms/cast/MediaTrack;->h:Ljava/util/AbstractCollection;

    .line 22
    iput-object p10, p0, Lcom/google/android/gms/cast/MediaTrack;->j:Lorg/json/JSONObject;

    .line 24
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
    goto/16 :goto_2

    .line 6
    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/MediaTrack;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/MediaTrack;

    .line 15
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->j:Lorg/json/JSONObject;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v3, v0

    .line 22
    :goto_0
    iget-object v4, p1, Lcom/google/android/gms/cast/MediaTrack;->j:Lorg/json/JSONObject;

    .line 24
    if-eqz v4, :cond_3

    .line 26
    move v5, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move v5, v0

    .line 29
    :goto_1
    if-eq v3, v5, :cond_4

    .line 31
    goto :goto_3

    .line 32
    :cond_4
    if-eqz v1, :cond_5

    .line 34
    if-eqz v4, :cond_5

    .line 36
    invoke-static {v1, v4}, LK4/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_6

    .line 42
    :cond_5
    iget-wide v3, p0, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 44
    iget-wide v5, p1, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 46
    cmp-long v1, v3, v5

    .line 48
    if-nez v1, :cond_6

    .line 50
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->b:I

    .line 52
    iget v3, p1, Lcom/google/android/gms/cast/MediaTrack;->b:I

    .line 54
    if-ne v1, v3, :cond_6

    .line 56
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->c:Ljava/lang/String;

    .line 58
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaTrack;->c:Ljava/lang/String;

    .line 60
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_6

    .line 66
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->d:Ljava/lang/String;

    .line 68
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaTrack;->d:Ljava/lang/String;

    .line 70
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_6

    .line 76
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->e:Ljava/lang/String;

    .line 78
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaTrack;->e:Ljava/lang/String;

    .line 80
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_6

    .line 86
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->f:Ljava/lang/String;

    .line 88
    iget-object v3, p1, Lcom/google/android/gms/cast/MediaTrack;->f:Ljava/lang/String;

    .line 90
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_6

    .line 96
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->g:I

    .line 98
    iget v3, p1, Lcom/google/android/gms/cast/MediaTrack;->g:I

    .line 100
    if-ne v1, v3, :cond_6

    .line 102
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->h:Ljava/util/AbstractCollection;

    .line 104
    iget-object p1, p1, Lcom/google/android/gms/cast/MediaTrack;->h:Ljava/util/AbstractCollection;

    .line 106
    invoke-static {v1, p1}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_6

    .line 112
    :goto_2
    return v0

    .line 113
    :cond_6
    :goto_3
    return v2
.end method

.method public final f()Lorg/json/JSONObject;
    .locals 6

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 6
    :try_start_0
    const-string v1, "trackId"

    .line 8
    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 13
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->b:I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const/4 v2, 0x3

    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v4, 0x1

    .line 18
    const-string v5, "type"

    .line 20
    if-eq v1, v4, :cond_2

    .line 22
    if-eq v1, v3, :cond_1

    .line 24
    if-eq v1, v2, :cond_0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    :try_start_1
    const-string v1, "VIDEO"

    .line 29
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-string v1, "AUDIO"

    .line 35
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v1, "TEXT"

    .line 41
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->c:Ljava/lang/String;

    .line 46
    if-eqz v1, :cond_3

    .line 48
    const-string v5, "trackContentId"

    .line 50
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->d:Ljava/lang/String;

    .line 55
    if-eqz v1, :cond_4

    .line 57
    const-string v5, "trackContentType"

    .line 59
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    :cond_4
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->e:Ljava/lang/String;

    .line 64
    if-eqz v1, :cond_5

    .line 66
    const-string v5, "name"

    .line 68
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    :cond_5
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->f:Ljava/lang/String;

    .line 73
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v5

    .line 77
    if-nez v5, :cond_6

    .line 79
    const-string v5, "language"

    .line 81
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    :cond_6
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->g:I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86
    const-string v5, "subtype"

    .line 88
    if-eq v1, v4, :cond_b

    .line 90
    if-eq v1, v3, :cond_a

    .line 92
    if-eq v1, v2, :cond_9

    .line 94
    const/4 v2, 0x4

    .line 95
    if-eq v1, v2, :cond_8

    .line 97
    const/4 v2, 0x5

    .line 98
    if-eq v1, v2, :cond_7

    .line 100
    goto :goto_1

    .line 101
    :cond_7
    :try_start_2
    const-string v1, "METADATA"

    .line 103
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    goto :goto_1

    .line 107
    :cond_8
    const-string v1, "CHAPTERS"

    .line 109
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 112
    goto :goto_1

    .line 113
    :cond_9
    const-string v1, "DESCRIPTIONS"

    .line 115
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    goto :goto_1

    .line 119
    :cond_a
    const-string v1, "CAPTIONS"

    .line 121
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    goto :goto_1

    .line 125
    :cond_b
    const-string v1, "SUBTITLES"

    .line 127
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->h:Ljava/util/AbstractCollection;

    .line 132
    if-eqz v1, :cond_c

    .line 134
    const-string v2, "roles"

    .line 136
    new-instance v3, Lorg/json/JSONArray;

    .line 138
    invoke-direct {v3, v1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 141
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 144
    :cond_c
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->j:Lorg/json/JSONObject;

    .line 146
    if-eqz v1, :cond_d

    .line 148
    const-string v2, "customData"

    .line 150
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    :catch_0
    :cond_d
    return-object v0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    iget-wide v0, p0, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/cast/MediaTrack;->b:I

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v1

    .line 13
    iget v2, p0, Lcom/google/android/gms/cast/MediaTrack;->g:I

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaTrack;->j:Lorg/json/JSONObject;

    .line 21
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/google/android/gms/cast/MediaTrack;->c:Ljava/lang/String;

    .line 27
    iget-object v5, p0, Lcom/google/android/gms/cast/MediaTrack;->d:Ljava/lang/String;

    .line 29
    iget-object v6, p0, Lcom/google/android/gms/cast/MediaTrack;->h:Ljava/util/AbstractCollection;

    .line 31
    iget-object v7, p0, Lcom/google/android/gms/cast/MediaTrack;->e:Ljava/lang/String;

    .line 33
    iget-object v8, p0, Lcom/google/android/gms/cast/MediaTrack;->f:Ljava/lang/String;

    .line 35
    const/16 v9, 0x9

    .line 37
    new-array v9, v9, [Ljava/lang/Object;

    .line 39
    const/4 v10, 0x0

    .line 40
    aput-object v0, v9, v10

    .line 42
    const/4 v0, 0x1

    .line 43
    aput-object v1, v9, v0

    .line 45
    const/4 v0, 0x2

    .line 46
    aput-object v4, v9, v0

    .line 48
    const/4 v0, 0x3

    .line 49
    aput-object v5, v9, v0

    .line 51
    const/4 v0, 0x4

    .line 52
    aput-object v7, v9, v0

    .line 54
    const/4 v0, 0x5

    .line 55
    aput-object v8, v9, v0

    .line 57
    const/4 v0, 0x6

    .line 58
    aput-object v2, v9, v0

    .line 60
    const/4 v0, 0x7

    .line 61
    aput-object v6, v9, v0

    .line 63
    const/16 v0, 0x8

    .line 65
    aput-object v3, v9, v0

    .line 67
    invoke-static {v9}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 70
    move-result v0

    .line 71
    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/google/android/gms/cast/MediaTrack;->j:Lorg/json/JSONObject;

    .line 3
    if-nez p2, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    move-result-object p2

    .line 11
    :goto_0
    iput-object p2, p0, Lcom/google/android/gms/cast/MediaTrack;->i:Ljava/lang/String;

    .line 13
    const/16 p2, 0x4f45

    .line 15
    invoke-static {p1, p2}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 18
    move-result p2

    .line 19
    const/4 v0, 0x2

    .line 20
    const/16 v1, 0x8

    .line 22
    invoke-static {p1, v0, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 25
    iget-wide v2, p0, Lcom/google/android/gms/cast/MediaTrack;->a:J

    .line 27
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 30
    const/4 v0, 0x3

    .line 31
    const/4 v2, 0x4

    .line 32
    invoke-static {p1, v0, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 35
    iget v0, p0, Lcom/google/android/gms/cast/MediaTrack;->b:I

    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 40
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->c:Ljava/lang/String;

    .line 42
    invoke-static {p1, v2, v0}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 45
    const/4 v0, 0x5

    .line 46
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaTrack;->d:Ljava/lang/String;

    .line 48
    invoke-static {p1, v0, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 51
    const/4 v0, 0x6

    .line 52
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaTrack;->e:Ljava/lang/String;

    .line 54
    invoke-static {p1, v0, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 57
    const/4 v0, 0x7

    .line 58
    iget-object v3, p0, Lcom/google/android/gms/cast/MediaTrack;->f:Ljava/lang/String;

    .line 60
    invoke-static {p1, v0, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 63
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 66
    iget v0, p0, Lcom/google/android/gms/cast/MediaTrack;->g:I

    .line 68
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 71
    iget-object v0, p0, Lcom/google/android/gms/cast/MediaTrack;->h:Ljava/util/AbstractCollection;

    .line 73
    const/16 v1, 0x9

    .line 75
    invoke-static {p1, v1, v0}, Ls8/n;->N(Landroid/os/Parcel;ILjava/util/List;)V

    .line 78
    const/16 v0, 0xa

    .line 80
    iget-object v1, p0, Lcom/google/android/gms/cast/MediaTrack;->i:Ljava/lang/String;

    .line 82
    invoke-static {p1, v0, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 85
    invoke-static {p1, p2}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 88
    return-void
.end method
