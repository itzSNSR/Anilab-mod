.class public final Lt4/p;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt4/p;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/google/android/gms/cast/MediaInfo;

.field public b:J

.field public c:I

.field public d:D

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:D

.field public j:Z

.field public k:[J

.field public l:I

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Lorg/json/JSONObject;

.field public p:I

.field public final q:Ljava/util/ArrayList;

.field public r:Z

.field public s:Lt4/c;

.field public t:Lt4/s;

.field public u:Lt4/j;

.field public v:Lt4/m;

.field public w:Z

.field public final x:Landroid/util/SparseArray;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "The log tag cannot be null or empty."

    .line 3
    const-string v1, "MediaStatus"

    .line 5
    invoke-static {v1, v0}, LF4/y;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Li5/b;

    .line 10
    const/16 v1, 0x18

    .line 12
    invoke-direct {v0, v1}, Li5/b;-><init>(I)V

    .line 15
    sput-object v0, Lt4/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 17
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/MediaInfo;JIDIIJJDZ[JIILjava/lang/String;ILjava/util/ArrayList;ZLt4/c;Lt4/s;Lt4/j;Lt4/m;)V
    .locals 4

    move-object/from16 v0, p19

    move-object/from16 v1, p21

    move-object/from16 v2, p26

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lt4/p;->q:Ljava/util/ArrayList;

    new-instance v3, Landroid/util/SparseArray;

    .line 4
    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    iput-object v3, p0, Lt4/p;->x:Landroid/util/SparseArray;

    iput-object p1, p0, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    iput-wide p2, p0, Lt4/p;->b:J

    iput p4, p0, Lt4/p;->c:I

    iput-wide p5, p0, Lt4/p;->d:D

    iput p7, p0, Lt4/p;->e:I

    iput p8, p0, Lt4/p;->f:I

    iput-wide p9, p0, Lt4/p;->g:J

    move-wide p1, p11

    iput-wide p1, p0, Lt4/p;->h:J

    move-wide/from16 p1, p13

    iput-wide p1, p0, Lt4/p;->i:D

    move/from16 p1, p15

    iput-boolean p1, p0, Lt4/p;->j:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lt4/p;->k:[J

    move/from16 p1, p17

    iput p1, p0, Lt4/p;->l:I

    move/from16 p1, p18

    iput p1, p0, Lt4/p;->m:I

    iput-object v0, p0, Lt4/p;->n:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    .line 5
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    iget-object p3, p0, Lt4/p;->n:Ljava/lang/String;

    invoke-direct {p2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lt4/p;->o:Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    move/from16 p1, p20

    goto :goto_1

    .line 6
    :catch_0
    iput-object p1, p0, Lt4/p;->o:Lorg/json/JSONObject;

    iput-object p1, p0, Lt4/p;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lt4/p;->o:Lorg/json/JSONObject;

    goto :goto_0

    .line 7
    :goto_1
    iput p1, p0, Lt4/p;->p:I

    if-eqz v1, :cond_1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    .line 9
    invoke-virtual {p0, v1}, Lt4/p;->i(Ljava/util/ArrayList;)V

    :cond_1
    move/from16 p1, p22

    iput-boolean p1, p0, Lt4/p;->r:Z

    move-object/from16 p1, p23

    iput-object p1, p0, Lt4/p;->s:Lt4/c;

    move-object/from16 p1, p24

    iput-object p1, p0, Lt4/p;->t:Lt4/s;

    move-object/from16 p1, p25

    iput-object p1, p0, Lt4/p;->u:Lt4/j;

    iput-object v2, p0, Lt4/p;->v:Lt4/m;

    const/4 p1, 0x0

    if-eqz v2, :cond_2

    .line 10
    iget-boolean p2, v2, Lt4/m;->j:Z

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    .line 11
    :cond_2
    iput-boolean p1, p0, Lt4/p;->w:Z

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
    instance-of v1, p1, Lt4/p;

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_1

    .line 11
    goto/16 :goto_3

    .line 13
    :cond_1
    check-cast p1, Lt4/p;

    .line 15
    iget-object v1, p0, Lt4/p;->o:Lorg/json/JSONObject;

    .line 17
    if-eqz v1, :cond_2

    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_2
    move v1, v0

    .line 22
    :goto_0
    iget-object v3, p1, Lt4/p;->o:Lorg/json/JSONObject;

    .line 24
    if-eqz v3, :cond_3

    .line 26
    move v3, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    move v3, v0

    .line 29
    :goto_1
    if-eq v1, v3, :cond_4

    .line 31
    goto/16 :goto_3

    .line 33
    :cond_4
    iget-wide v3, p0, Lt4/p;->b:J

    .line 35
    iget-wide v5, p1, Lt4/p;->b:J

    .line 37
    cmp-long v1, v3, v5

    .line 39
    if-nez v1, :cond_6

    .line 41
    iget v1, p0, Lt4/p;->c:I

    .line 43
    iget v3, p1, Lt4/p;->c:I

    .line 45
    if-ne v1, v3, :cond_6

    .line 47
    iget-wide v3, p0, Lt4/p;->d:D

    .line 49
    iget-wide v5, p1, Lt4/p;->d:D

    .line 51
    cmpl-double v1, v3, v5

    .line 53
    if-nez v1, :cond_6

    .line 55
    iget v1, p0, Lt4/p;->e:I

    .line 57
    iget v3, p1, Lt4/p;->e:I

    .line 59
    if-ne v1, v3, :cond_6

    .line 61
    iget v1, p0, Lt4/p;->f:I

    .line 63
    iget v3, p1, Lt4/p;->f:I

    .line 65
    if-ne v1, v3, :cond_6

    .line 67
    iget-wide v3, p0, Lt4/p;->g:J

    .line 69
    iget-wide v5, p1, Lt4/p;->g:J

    .line 71
    cmp-long v1, v3, v5

    .line 73
    if-nez v1, :cond_6

    .line 75
    iget-wide v3, p0, Lt4/p;->i:D

    .line 77
    iget-wide v5, p1, Lt4/p;->i:D

    .line 79
    cmpl-double v1, v3, v5

    .line 81
    if-nez v1, :cond_6

    .line 83
    iget-boolean v1, p0, Lt4/p;->j:Z

    .line 85
    iget-boolean v3, p1, Lt4/p;->j:Z

    .line 87
    if-ne v1, v3, :cond_6

    .line 89
    iget v1, p0, Lt4/p;->l:I

    .line 91
    iget v3, p1, Lt4/p;->l:I

    .line 93
    if-ne v1, v3, :cond_6

    .line 95
    iget v1, p0, Lt4/p;->m:I

    .line 97
    iget v3, p1, Lt4/p;->m:I

    .line 99
    if-ne v1, v3, :cond_6

    .line 101
    iget v1, p0, Lt4/p;->p:I

    .line 103
    iget v3, p1, Lt4/p;->p:I

    .line 105
    if-ne v1, v3, :cond_6

    .line 107
    iget-object v1, p0, Lt4/p;->k:[J

    .line 109
    iget-object v3, p1, Lt4/p;->k:[J

    .line 111
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([J[J)Z

    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_6

    .line 117
    iget-wide v3, p0, Lt4/p;->h:J

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    move-result-object v1

    .line 123
    iget-wide v3, p1, Lt4/p;->h:J

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object v3

    .line 129
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_6

    .line 135
    iget-object v1, p0, Lt4/p;->q:Ljava/util/ArrayList;

    .line 137
    iget-object v3, p1, Lt4/p;->q:Ljava/util/ArrayList;

    .line 139
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 145
    iget-object v1, p0, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 147
    iget-object v3, p1, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 149
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_6

    .line 155
    iget-object v1, p0, Lt4/p;->o:Lorg/json/JSONObject;

    .line 157
    if-eqz v1, :cond_5

    .line 159
    iget-object v3, p1, Lt4/p;->o:Lorg/json/JSONObject;

    .line 161
    if-eqz v3, :cond_5

    .line 163
    invoke-static {v1, v3}, LK4/c;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 169
    :cond_5
    iget-boolean v1, p0, Lt4/p;->r:Z

    .line 171
    iget-boolean v3, p1, Lt4/p;->r:Z

    .line 173
    if-ne v1, v3, :cond_6

    .line 175
    iget-object v1, p0, Lt4/p;->s:Lt4/c;

    .line 177
    iget-object v3, p1, Lt4/p;->s:Lt4/c;

    .line 179
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_6

    .line 185
    iget-object v1, p0, Lt4/p;->t:Lt4/s;

    .line 187
    iget-object v3, p1, Lt4/p;->t:Lt4/s;

    .line 189
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_6

    .line 195
    iget-object v1, p0, Lt4/p;->u:Lt4/j;

    .line 197
    iget-object v3, p1, Lt4/p;->u:Lt4/j;

    .line 199
    invoke-static {v1, v3}, Ly4/a;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_6

    .line 205
    iget-object v1, p0, Lt4/p;->v:Lt4/m;

    .line 207
    iget-object v3, p1, Lt4/p;->v:Lt4/m;

    .line 209
    invoke-static {v1, v3}, LF4/y;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_6

    .line 215
    iget-boolean v1, p0, Lt4/p;->w:Z

    .line 217
    iget-boolean p1, p1, Lt4/p;->w:Z

    .line 219
    if-ne v1, p1, :cond_6

    .line 221
    :goto_2
    return v0

    .line 222
    :cond_6
    :goto_3
    return v2
.end method

.method public final f(I)Lt4/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lt4/p;->x:Landroid/util/SparseArray;

    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lt4/p;->q:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lt4/n;

    .line 25
    return-object p1
.end method

.method public final g(Lorg/json/JSONObject;I)I
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    const/4 v4, 0x1

    .line 6
    const/4 v5, 0x2

    .line 7
    const-string v6, "extendedStatus"

    .line 9
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 12
    move-result-object v7

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v7, :cond_2

    .line 16
    :try_start_0
    new-instance v9, Ljava/util/ArrayList;

    .line 18
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 24
    move-result-object v10

    .line 25
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v11

    .line 29
    if-eqz v11, :cond_0

    .line 31
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v11

    .line 35
    check-cast v11, Ljava/lang/String;

    .line 37
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v10, Lorg/json/JSONObject;

    .line 43
    new-array v11, v8, [Ljava/lang/String;

    .line 45
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    move-result-object v9

    .line 49
    check-cast v9, [Ljava/lang/String;

    .line 51
    invoke-direct {v10, v0, v9}, Lorg/json/JSONObject;-><init>(Lorg/json/JSONObject;[Ljava/lang/String;)V

    .line 54
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 57
    move-result-object v9

    .line 58
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_1

    .line 64
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Ljava/lang/String;

    .line 70
    invoke-virtual {v7, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    goto :goto_2

    .line 82
    :catch_0
    :cond_2
    move-object v10, v0

    .line 83
    :goto_2
    const-string v0, "mediaSessionId"

    .line 85
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 88
    move-result-wide v6

    .line 89
    iget-wide v11, v1, Lt4/p;->b:J

    .line 91
    cmp-long v0, v6, v11

    .line 93
    if-eqz v0, :cond_3

    .line 95
    iput-wide v6, v1, Lt4/p;->b:J

    .line 97
    move v0, v4

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    move v0, v8

    .line 100
    :goto_3
    const-string v6, "playerState"

    .line 102
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 105
    move-result v7

    .line 106
    const/4 v9, 0x3

    .line 107
    if-eqz v7, :cond_e

    .line 109
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    move-result-object v6

    .line 113
    const-string v7, "IDLE"

    .line 115
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_4

    .line 121
    move v6, v4

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const-string v7, "PLAYING"

    .line 125
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    move-result v7

    .line 129
    if-eqz v7, :cond_5

    .line 131
    move v6, v5

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    const-string v7, "PAUSED"

    .line 135
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_6

    .line 141
    move v6, v9

    .line 142
    goto :goto_4

    .line 143
    :cond_6
    const-string v7, "BUFFERING"

    .line 145
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_7

    .line 151
    const/4 v6, 0x4

    .line 152
    goto :goto_4

    .line 153
    :cond_7
    const-string v7, "LOADING"

    .line 155
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result v6

    .line 159
    if-eqz v6, :cond_8

    .line 161
    const/4 v6, 0x5

    .line 162
    goto :goto_4

    .line 163
    :cond_8
    move v6, v8

    .line 164
    :goto_4
    iget v7, v1, Lt4/p;->e:I

    .line 166
    if-eq v6, v7, :cond_9

    .line 168
    iput v6, v1, Lt4/p;->e:I

    .line 170
    or-int/2addr v0, v5

    .line 171
    :cond_9
    if-ne v6, v4, :cond_e

    .line 173
    const-string v6, "idleReason"

    .line 175
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_e

    .line 181
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    move-result-object v6

    .line 185
    const-string v7, "CANCELLED"

    .line 187
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    move-result v7

    .line 191
    if-eqz v7, :cond_a

    .line 193
    move v6, v5

    .line 194
    goto :goto_5

    .line 195
    :cond_a
    const-string v7, "INTERRUPTED"

    .line 197
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_b

    .line 203
    move v6, v9

    .line 204
    goto :goto_5

    .line 205
    :cond_b
    const-string v7, "FINISHED"

    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_c

    .line 213
    move v6, v4

    .line 214
    goto :goto_5

    .line 215
    :cond_c
    const-string v7, "ERROR"

    .line 217
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    move-result v6

    .line 221
    if-eqz v6, :cond_d

    .line 223
    const/4 v6, 0x4

    .line 224
    goto :goto_5

    .line 225
    :cond_d
    move v6, v8

    .line 226
    :goto_5
    iget v7, v1, Lt4/p;->f:I

    .line 228
    if-eq v6, v7, :cond_e

    .line 230
    iput v6, v1, Lt4/p;->f:I

    .line 232
    or-int/2addr v0, v5

    .line 233
    :cond_e
    const-string v6, "playbackRate"

    .line 235
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 238
    move-result v7

    .line 239
    if-eqz v7, :cond_f

    .line 241
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 244
    move-result-wide v6

    .line 245
    iget-wide v12, v1, Lt4/p;->d:D

    .line 247
    cmpl-double v12, v12, v6

    .line 249
    if-eqz v12, :cond_f

    .line 251
    iput-wide v6, v1, Lt4/p;->d:D

    .line 253
    or-int/2addr v0, v5

    .line 254
    :cond_f
    const-string v6, "currentTime"

    .line 256
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 259
    move-result v7

    .line 260
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 265
    if-eqz v7, :cond_11

    .line 267
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 270
    move-result-wide v6

    .line 271
    sget-object v14, Ly4/a;->a:Ljava/util/regex/Pattern;

    .line 273
    mul-double/2addr v6, v12

    .line 274
    double-to-long v6, v6

    .line 275
    iget-wide v14, v1, Lt4/p;->g:J

    .line 277
    cmp-long v14, v6, v14

    .line 279
    if-eqz v14, :cond_10

    .line 281
    iput-wide v6, v1, Lt4/p;->g:J

    .line 283
    or-int/2addr v0, v5

    .line 284
    :cond_10
    or-int/lit16 v0, v0, 0x80

    .line 286
    :cond_11
    const-string v6, "supportedMediaCommands"

    .line 288
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 291
    move-result v7

    .line 292
    if-eqz v7, :cond_12

    .line 294
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 297
    move-result-wide v6

    .line 298
    iget-wide v14, v1, Lt4/p;->h:J

    .line 300
    cmp-long v14, v6, v14

    .line 302
    if-eqz v14, :cond_12

    .line 304
    iput-wide v6, v1, Lt4/p;->h:J

    .line 306
    or-int/2addr v0, v5

    .line 307
    :cond_12
    const-string v6, "volume"

    .line 309
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_14

    .line 315
    if-nez p2, :cond_14

    .line 317
    invoke-virtual {v10, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 320
    move-result-object v6

    .line 321
    const-string v7, "level"

    .line 323
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 326
    move-result-wide v14

    .line 327
    const/4 v7, 0x4

    .line 328
    const/16 v16, 0x8

    .line 330
    iget-wide v2, v1, Lt4/p;->i:D

    .line 332
    cmpl-double v2, v14, v2

    .line 334
    if-eqz v2, :cond_13

    .line 336
    iput-wide v14, v1, Lt4/p;->i:D

    .line 338
    or-int/2addr v0, v5

    .line 339
    :cond_13
    const-string v2, "muted"

    .line 341
    invoke-virtual {v6, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 344
    move-result v2

    .line 345
    iget-boolean v3, v1, Lt4/p;->j:Z

    .line 347
    if-eq v2, v3, :cond_15

    .line 349
    iput-boolean v2, v1, Lt4/p;->j:Z

    .line 351
    or-int/2addr v0, v5

    .line 352
    goto :goto_6

    .line 353
    :cond_14
    const/4 v7, 0x4

    .line 354
    const/16 v16, 0x8

    .line 356
    :cond_15
    :goto_6
    const-string v2, "activeTrackIds"

    .line 358
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 361
    move-result v3

    .line 362
    const/4 v6, 0x0

    .line 363
    if-eqz v3, :cond_16

    .line 365
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 368
    move-result-object v2

    .line 369
    goto :goto_7

    .line 370
    :cond_16
    move-object v2, v6

    .line 371
    :goto_7
    sget-object v3, Ly4/a;->a:Ljava/util/regex/Pattern;

    .line 373
    if-nez v2, :cond_17

    .line 375
    move-object v3, v6

    .line 376
    goto :goto_9

    .line 377
    :cond_17
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 380
    move-result v3

    .line 381
    new-array v3, v3, [J

    .line 383
    move v14, v8

    .line 384
    :goto_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 387
    move-result v15

    .line 388
    if-ge v14, v15, :cond_18

    .line 390
    invoke-virtual {v2, v14}, Lorg/json/JSONArray;->getLong(I)J

    .line 393
    move-result-wide v17

    .line 394
    aput-wide v17, v3, v14

    .line 396
    add-int/2addr v14, v4

    .line 397
    goto :goto_8

    .line 398
    :cond_18
    :goto_9
    if-eqz v3, :cond_1a

    .line 400
    iget-object v2, v1, Lt4/p;->k:[J

    .line 402
    if-nez v2, :cond_19

    .line 404
    goto :goto_b

    .line 405
    :cond_19
    array-length v14, v3

    .line 406
    array-length v2, v2

    .line 407
    if-ne v2, v14, :cond_1b

    .line 409
    move v2, v8

    .line 410
    :goto_a
    array-length v14, v3

    .line 411
    if-ge v2, v14, :cond_1c

    .line 413
    iget-object v14, v1, Lt4/p;->k:[J

    .line 415
    aget-wide v17, v14, v2

    .line 417
    aget-wide v14, v3, v2

    .line 419
    cmp-long v14, v17, v14

    .line 421
    if-nez v14, :cond_1b

    .line 423
    add-int/2addr v2, v4

    .line 424
    goto :goto_a

    .line 425
    :cond_1a
    iget-object v2, v1, Lt4/p;->k:[J

    .line 427
    if-eqz v2, :cond_1c

    .line 429
    :cond_1b
    :goto_b
    iput-object v3, v1, Lt4/p;->k:[J

    .line 431
    or-int/2addr v0, v5

    .line 432
    :cond_1c
    const-string v2, "customData"

    .line 434
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 437
    move-result v3

    .line 438
    if-eqz v3, :cond_1d

    .line 440
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 443
    move-result-object v2

    .line 444
    iput-object v2, v1, Lt4/p;->o:Lorg/json/JSONObject;

    .line 446
    iput-object v6, v1, Lt4/p;->n:Ljava/lang/String;

    .line 448
    or-int/2addr v0, v5

    .line 449
    :cond_1d
    const-string v2, "media"

    .line 451
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 454
    move-result v3

    .line 455
    if-eqz v3, :cond_20

    .line 457
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 460
    move-result-object v2

    .line 461
    new-instance v3, Lcom/google/android/gms/cast/MediaInfo;

    .line 463
    invoke-direct {v3, v2}, Lcom/google/android/gms/cast/MediaInfo;-><init>(Lorg/json/JSONObject;)V

    .line 466
    iget-object v14, v1, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 468
    if-eqz v14, :cond_1e

    .line 470
    invoke-virtual {v14, v3}, Lcom/google/android/gms/cast/MediaInfo;->equals(Ljava/lang/Object;)Z

    .line 473
    move-result v14

    .line 474
    if-nez v14, :cond_1f

    .line 476
    :cond_1e
    iput-object v3, v1, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 478
    or-int/2addr v0, v5

    .line 479
    :cond_1f
    const-string v3, "metadata"

    .line 481
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_20

    .line 487
    or-int/2addr v0, v7

    .line 488
    :cond_20
    const-string v2, "currentItemId"

    .line 490
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 493
    move-result v3

    .line 494
    if-eqz v3, :cond_21

    .line 496
    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 499
    move-result v2

    .line 500
    iget v3, v1, Lt4/p;->c:I

    .line 502
    if-eq v3, v2, :cond_21

    .line 504
    iput v2, v1, Lt4/p;->c:I

    .line 506
    or-int/2addr v0, v5

    .line 507
    :cond_21
    const-string v2, "preloadedItemId"

    .line 509
    invoke-virtual {v10, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 512
    move-result v2

    .line 513
    iget v3, v1, Lt4/p;->m:I

    .line 515
    if-eq v3, v2, :cond_22

    .line 517
    iput v2, v1, Lt4/p;->m:I

    .line 519
    or-int/lit8 v0, v0, 0x10

    .line 521
    :cond_22
    const-string v2, "loadingItemId"

    .line 523
    invoke-virtual {v10, v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 526
    move-result v2

    .line 527
    iget v3, v1, Lt4/p;->l:I

    .line 529
    if-eq v3, v2, :cond_23

    .line 531
    iput v2, v1, Lt4/p;->l:I

    .line 533
    or-int/2addr v0, v5

    .line 534
    :cond_23
    iget-object v2, v1, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 536
    if-nez v2, :cond_24

    .line 538
    const/4 v2, -0x1

    .line 539
    goto :goto_c

    .line 540
    :cond_24
    iget v2, v2, Lcom/google/android/gms/cast/MediaInfo;->b:I

    .line 542
    :goto_c
    iget v14, v1, Lt4/p;->e:I

    .line 544
    iget v15, v1, Lt4/p;->f:I

    .line 546
    iget v3, v1, Lt4/p;->l:I

    .line 548
    if-eq v14, v4, :cond_26

    .line 550
    :cond_25
    move v2, v8

    .line 551
    goto :goto_e

    .line 552
    :cond_26
    if-eq v15, v4, :cond_28

    .line 554
    if-eq v15, v5, :cond_27

    .line 556
    if-eq v15, v9, :cond_28

    .line 558
    :goto_d
    move v2, v4

    .line 559
    goto :goto_e

    .line 560
    :cond_27
    if-eq v2, v5, :cond_25

    .line 562
    goto :goto_d

    .line 563
    :cond_28
    if-nez v3, :cond_25

    .line 565
    goto :goto_d

    .line 566
    :goto_e
    iget-object v3, v1, Lt4/p;->q:Ljava/util/ArrayList;

    .line 568
    iget-object v14, v1, Lt4/p;->x:Landroid/util/SparseArray;

    .line 570
    const-string v15, "items"

    .line 572
    const-string v7, "repeatMode"

    .line 574
    if-nez v2, :cond_33

    .line 576
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 579
    move-result v2

    .line 580
    if-eqz v2, :cond_2a

    .line 582
    invoke-virtual {v10, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    move-result-object v2

    .line 586
    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/t1;->L(Ljava/lang/String;)Ljava/lang/Integer;

    .line 589
    move-result-object v2

    .line 590
    if-nez v2, :cond_29

    .line 592
    iget v2, v1, Lt4/p;->p:I

    .line 594
    goto :goto_f

    .line 595
    :cond_29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 598
    move-result v2

    .line 599
    :goto_f
    iget v11, v1, Lt4/p;->p:I

    .line 601
    if-eq v11, v2, :cond_2a

    .line 603
    iput v2, v1, Lt4/p;->p:I

    .line 605
    move v2, v4

    .line 606
    goto :goto_10

    .line 607
    :cond_2a
    move v2, v8

    .line 608
    :goto_10
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 611
    move-result v11

    .line 612
    if-eqz v11, :cond_31

    .line 614
    invoke-virtual {v10, v15}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 617
    move-result-object v11

    .line 618
    move-wide/from16 v18, v12

    .line 620
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    .line 623
    move-result v12

    .line 624
    new-instance v13, Landroid/util/SparseArray;

    .line 626
    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    .line 629
    move v6, v8

    .line 630
    :goto_11
    if-ge v6, v12, :cond_2b

    .line 632
    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 635
    move-result-object v9

    .line 636
    const-string v5, "itemId"

    .line 638
    invoke-virtual {v9, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 641
    move-result v5

    .line 642
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    move-result-object v5

    .line 646
    invoke-virtual {v13, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 649
    add-int/2addr v6, v4

    .line 650
    const/4 v5, 0x2

    .line 651
    const/4 v9, 0x3

    .line 652
    goto :goto_11

    .line 653
    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    .line 655
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 658
    move v6, v8

    .line 659
    :goto_12
    if-ge v6, v12, :cond_2f

    .line 661
    invoke-virtual {v13, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 664
    move-result-object v9

    .line 665
    check-cast v9, Ljava/lang/Integer;

    .line 667
    move/from16 v22, v4

    .line 669
    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 672
    move-result-object v4

    .line 673
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 676
    move-result v8

    .line 677
    invoke-virtual {v1, v8}, Lt4/p;->f(I)Lt4/n;

    .line 680
    move-result-object v8

    .line 681
    if-eqz v8, :cond_2c

    .line 683
    invoke-virtual {v8, v4}, Lt4/n;->f(Lorg/json/JSONObject;)Z

    .line 686
    move-result v4

    .line 687
    or-int/2addr v2, v4

    .line 688
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 691
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 694
    move-result v4

    .line 695
    invoke-virtual {v14, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 698
    move-result-object v4

    .line 699
    check-cast v4, Ljava/lang/Integer;

    .line 701
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 704
    move-result v4

    .line 705
    if-eq v6, v4, :cond_2e

    .line 707
    :goto_13
    move/from16 v2, v22

    .line 709
    goto :goto_14

    .line 710
    :cond_2c
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 713
    move-result v2

    .line 714
    iget v8, v1, Lt4/p;->c:I

    .line 716
    if-ne v2, v8, :cond_2d

    .line 718
    iget-object v2, v1, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 720
    if-eqz v2, :cond_2d

    .line 722
    new-instance v8, Li/G;

    .line 724
    invoke-direct {v8, v2}, Li/G;-><init>(Lcom/google/android/gms/cast/MediaInfo;)V

    .line 727
    invoke-virtual {v8}, Li/G;->l()Lt4/n;

    .line 730
    move-result-object v2

    .line 731
    invoke-virtual {v2, v4}, Lt4/n;->f(Lorg/json/JSONObject;)Z

    .line 734
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 737
    goto :goto_13

    .line 738
    :cond_2d
    new-instance v2, Lt4/n;

    .line 740
    invoke-direct {v2, v4}, Lt4/n;-><init>(Lorg/json/JSONObject;)V

    .line 743
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    goto :goto_13

    .line 747
    :cond_2e
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 749
    move/from16 v4, v22

    .line 751
    const/4 v8, 0x0

    .line 752
    goto :goto_12

    .line 753
    :cond_2f
    move/from16 v22, v4

    .line 755
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 758
    move-result v3

    .line 759
    if-eq v3, v12, :cond_30

    .line 761
    const/4 v3, 0x0

    .line 762
    goto :goto_15

    .line 763
    :cond_30
    move/from16 v3, v22

    .line 765
    :goto_15
    xor-int/lit8 v3, v3, 0x1

    .line 767
    or-int/2addr v2, v3

    .line 768
    invoke-virtual {v1, v5}, Lt4/p;->i(Ljava/util/ArrayList;)V

    .line 771
    goto :goto_16

    .line 772
    :cond_31
    move/from16 v22, v4

    .line 774
    move-wide/from16 v18, v12

    .line 776
    :goto_16
    if-eqz v2, :cond_32

    .line 778
    or-int/lit8 v0, v0, 0x8

    .line 780
    :cond_32
    :goto_17
    move v2, v0

    .line 781
    goto :goto_18

    .line 782
    :cond_33
    move/from16 v22, v4

    .line 784
    move v2, v8

    .line 785
    move-wide/from16 v18, v12

    .line 787
    iput v2, v1, Lt4/p;->c:I

    .line 789
    iput v2, v1, Lt4/p;->l:I

    .line 791
    iput v2, v1, Lt4/p;->m:I

    .line 793
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 796
    move-result v4

    .line 797
    if-nez v4, :cond_32

    .line 799
    or-int/lit8 v0, v0, 0x8

    .line 801
    iput v2, v1, Lt4/p;->p:I

    .line 803
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 806
    invoke-virtual {v14}, Landroid/util/SparseArray;->clear()V

    .line 809
    goto :goto_17

    .line 810
    :goto_18
    const-string v0, "breakStatus"

    .line 812
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 815
    move-result-object v0

    .line 816
    sget-object v3, Lt4/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 818
    const-wide/16 v3, -0x1

    .line 820
    if-nez v0, :cond_35

    .line 822
    :cond_34
    :goto_19
    const/4 v0, 0x0

    .line 823
    goto :goto_1a

    .line 824
    :cond_35
    const-string v5, "currentBreakTime"

    .line 826
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 829
    move-result v6

    .line 830
    if-eqz v6, :cond_34

    .line 832
    const-string v6, "currentBreakClipTime"

    .line 834
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 837
    move-result v8

    .line 838
    if-nez v8, :cond_36

    .line 840
    goto :goto_19

    .line 841
    :cond_36
    :try_start_1
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 844
    move-result-wide v8

    .line 845
    sget-object v5, Ly4/a;->a:Ljava/util/regex/Pattern;

    .line 847
    const-wide/16 v11, 0x3e8

    .line 849
    mul-long v25, v8, v11

    .line 851
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 854
    move-result-wide v5

    .line 855
    mul-long v27, v5, v11

    .line 857
    const-string v5, "breakId"

    .line 859
    invoke-static {v0, v5}, Ly4/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 862
    move-result-object v29

    .line 863
    const-string v5, "breakClipId"

    .line 865
    invoke-static {v0, v5}, Ly4/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 868
    move-result-object v30

    .line 869
    const-string v5, "whenSkippable"

    .line 871
    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 874
    move-result-wide v5

    .line 875
    cmp-long v0, v5, v3

    .line 877
    if-eqz v0, :cond_37

    .line 879
    mul-long/2addr v5, v11

    .line 880
    :cond_37
    move-wide/from16 v31, v5

    .line 882
    new-instance v24, Lt4/c;

    .line 884
    invoke-direct/range {v24 .. v32}, Lt4/c;-><init>(JJLjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 887
    move-object/from16 v0, v24

    .line 889
    goto :goto_1a

    .line 890
    :catch_1
    move-exception v0

    .line 891
    const/4 v5, 0x0

    .line 892
    new-array v6, v5, [Ljava/lang/Object;

    .line 894
    sget-object v5, Lt4/c;->f:Ly4/b;

    .line 896
    iget-object v8, v5, Ly4/b;->a:Ljava/lang/String;

    .line 898
    const-string v9, "Error while creating an AdBreakClipInfo from JSON"

    .line 900
    invoke-virtual {v5, v9, v6}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 903
    move-result-object v5

    .line 904
    invoke-static {v8, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 907
    goto :goto_19

    .line 908
    :goto_1a
    iget-object v5, v1, Lt4/p;->s:Lt4/c;

    .line 910
    if-nez v5, :cond_38

    .line 912
    if-nez v0, :cond_39

    .line 914
    :cond_38
    if-eqz v5, :cond_3c

    .line 916
    invoke-virtual {v5, v0}, Lt4/c;->equals(Ljava/lang/Object;)Z

    .line 919
    move-result v5

    .line 920
    if-nez v5, :cond_3c

    .line 922
    :cond_39
    if-eqz v0, :cond_3b

    .line 924
    iget-object v5, v0, Lt4/c;->c:Ljava/lang/String;

    .line 926
    if-nez v5, :cond_3a

    .line 928
    iget-object v5, v0, Lt4/c;->d:Ljava/lang/String;

    .line 930
    if-eqz v5, :cond_3b

    .line 932
    :cond_3a
    move/from16 v5, v22

    .line 934
    goto :goto_1b

    .line 935
    :cond_3b
    const/4 v5, 0x0

    .line 936
    :goto_1b
    iput-boolean v5, v1, Lt4/p;->r:Z

    .line 938
    iput-object v0, v1, Lt4/p;->s:Lt4/c;

    .line 940
    or-int/lit8 v2, v2, 0x20

    .line 942
    :cond_3c
    const-string v0, "videoInfo"

    .line 944
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 947
    move-result-object v0

    .line 948
    sget-object v5, Lt4/s;->d:Ly4/b;

    .line 950
    if-nez v0, :cond_3d

    .line 952
    const/4 v8, 0x0

    .line 953
    const/4 v11, 0x3

    .line 954
    goto/16 :goto_21

    .line 956
    :cond_3d
    :try_start_2
    const-string v6, "hdrType"

    .line 958
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 961
    move-result-object v6

    .line 962
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 965
    move-result v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3

    .line 966
    const/16 v9, 0xc92

    .line 968
    if-eq v8, v9, :cond_41

    .line 970
    const v9, 0x192f6

    .line 973
    if-eq v8, v9, :cond_40

    .line 975
    const v9, 0x1bc41

    .line 978
    if-eq v8, v9, :cond_3f

    .line 980
    const v9, 0x5e8b395

    .line 983
    if-eq v8, v9, :cond_3e

    .line 985
    goto :goto_1c

    .line 986
    :cond_3e
    const-string v8, "hdr10"

    .line 988
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 991
    move-result v8

    .line 992
    if-eqz v8, :cond_42

    .line 994
    move/from16 v8, v22

    .line 996
    goto :goto_1d

    .line 997
    :cond_3f
    const-string v8, "sdr"

    .line 999
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    move-result v8

    .line 1003
    if-eqz v8, :cond_42

    .line 1005
    const/4 v8, 0x3

    .line 1006
    goto :goto_1d

    .line 1007
    :cond_40
    const-string v8, "hdr"

    .line 1009
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1012
    move-result v8

    .line 1013
    if-eqz v8, :cond_42

    .line 1015
    const/4 v8, 0x2

    .line 1016
    goto :goto_1d

    .line 1017
    :cond_41
    const-string v8, "dv"

    .line 1019
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1022
    move-result v8

    .line 1023
    if-eqz v8, :cond_42

    .line 1025
    const/4 v8, 0x0

    .line 1026
    goto :goto_1d

    .line 1027
    :cond_42
    :goto_1c
    const/4 v8, -0x1

    .line 1028
    :goto_1d
    if-eqz v8, :cond_46

    .line 1030
    move/from16 v9, v22

    .line 1032
    if-eq v8, v9, :cond_45

    .line 1034
    const/4 v11, 0x2

    .line 1035
    if-eq v8, v11, :cond_44

    .line 1037
    const/4 v11, 0x3

    .line 1038
    if-eq v8, v11, :cond_43

    .line 1040
    :try_start_3
    const-string v8, "Unknown HDR type: %s"

    .line 1042
    new-array v12, v9, [Ljava/lang/Object;

    .line 1044
    const/16 v23, 0x0

    .line 1046
    aput-object v6, v12, v23

    .line 1048
    invoke-virtual {v5, v8, v12}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1051
    const/4 v6, 0x0

    .line 1052
    goto :goto_1f

    .line 1053
    :catch_2
    move-exception v0

    .line 1054
    :goto_1e
    const/4 v6, 0x0

    .line 1055
    goto :goto_20

    .line 1056
    :cond_43
    const/4 v6, 0x1

    .line 1057
    goto :goto_1f

    .line 1058
    :cond_44
    const/4 v11, 0x3

    .line 1059
    const/4 v6, 0x4

    .line 1060
    goto :goto_1f

    .line 1061
    :cond_45
    const/4 v11, 0x3

    .line 1062
    const/4 v6, 0x2

    .line 1063
    goto :goto_1f

    .line 1064
    :cond_46
    const/4 v11, 0x3

    .line 1065
    move v6, v11

    .line 1066
    :goto_1f
    new-instance v8, Lt4/s;

    .line 1068
    const-string v9, "width"

    .line 1070
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1073
    move-result v9

    .line 1074
    const-string v12, "height"

    .line 1076
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 1079
    move-result v0

    .line 1080
    invoke-direct {v8, v9, v0, v6}, Lt4/s;-><init>(III)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1083
    goto :goto_21

    .line 1084
    :catch_3
    move-exception v0

    .line 1085
    const/4 v11, 0x3

    .line 1086
    goto :goto_1e

    .line 1087
    :goto_20
    new-array v8, v6, [Ljava/lang/Object;

    .line 1089
    const-string v6, "Error while creating a VideoInfo instance from JSON"

    .line 1091
    invoke-virtual {v5, v0, v6, v8}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1094
    const/4 v8, 0x0

    .line 1095
    :goto_21
    iget-object v0, v1, Lt4/p;->t:Lt4/s;

    .line 1097
    if-nez v0, :cond_47

    .line 1099
    if-nez v8, :cond_48

    .line 1101
    :cond_47
    if-eqz v0, :cond_49

    .line 1103
    invoke-virtual {v0, v8}, Lt4/s;->equals(Ljava/lang/Object;)Z

    .line 1106
    move-result v0

    .line 1107
    if-nez v0, :cond_49

    .line 1109
    :cond_48
    iput-object v8, v1, Lt4/p;->t:Lt4/s;

    .line 1111
    or-int/lit8 v2, v2, 0x40

    .line 1113
    :cond_49
    const-string v0, "breakInfo"

    .line 1115
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1118
    move-result v5

    .line 1119
    if-eqz v5, :cond_4a

    .line 1121
    iget-object v5, v1, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 1123
    if-eqz v5, :cond_4a

    .line 1125
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1128
    move-result-object v0

    .line 1129
    invoke-virtual {v5, v0}, Lcom/google/android/gms/cast/MediaInfo;->g(Lorg/json/JSONObject;)V

    .line 1132
    const/16 v21, 0x2

    .line 1134
    or-int/lit8 v2, v2, 0x2

    .line 1136
    :cond_4a
    const-string v0, "queueData"

    .line 1138
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1141
    move-result v5

    .line 1142
    if-eqz v5, :cond_5d

    .line 1144
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1147
    move-result-object v0

    .line 1148
    if-nez v0, :cond_4b

    .line 1150
    move/from16 v17, v2

    .line 1152
    move-wide v6, v3

    .line 1153
    const/4 v0, 0x0

    .line 1154
    const/4 v2, 0x0

    .line 1155
    const/4 v3, 0x0

    .line 1156
    const/4 v4, 0x0

    .line 1157
    const/4 v5, 0x0

    .line 1158
    const/4 v8, 0x0

    .line 1159
    const/4 v9, 0x0

    .line 1160
    const/4 v11, 0x0

    .line 1161
    const/4 v14, 0x0

    .line 1162
    goto/16 :goto_33

    .line 1164
    :cond_4b
    const-string v5, "id"

    .line 1166
    invoke-static {v0, v5}, Ly4/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1169
    move-result-object v5

    .line 1170
    const-string v6, "entity"

    .line 1172
    invoke-static {v0, v6}, Ly4/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1175
    move-result-object v6

    .line 1176
    const-string v8, "queueType"

    .line 1178
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1181
    move-result-object v8

    .line 1182
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 1185
    move-result v9

    .line 1186
    const/4 v12, 0x6

    .line 1187
    const/4 v13, 0x7

    .line 1188
    sparse-switch v9, :sswitch_data_0

    .line 1191
    goto/16 :goto_22

    .line 1193
    :sswitch_0
    const-string v9, "LIVE_TV"

    .line 1195
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1198
    move-result v8

    .line 1199
    if-eqz v8, :cond_4c

    .line 1201
    move v8, v13

    .line 1202
    goto :goto_23

    .line 1203
    :sswitch_1
    const-string v9, "VIDEO_PLAYLIST"

    .line 1205
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1208
    move-result v8

    .line 1209
    if-eqz v8, :cond_4c

    .line 1211
    move v8, v12

    .line 1212
    goto :goto_23

    .line 1213
    :sswitch_2
    const-string v9, "MOVIE"

    .line 1215
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1218
    move-result v8

    .line 1219
    if-eqz v8, :cond_4c

    .line 1221
    move/from16 v8, v16

    .line 1223
    goto :goto_23

    .line 1224
    :sswitch_3
    const-string v9, "ALBUM"

    .line 1226
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    move-result v8

    .line 1230
    if-eqz v8, :cond_4c

    .line 1232
    const/4 v8, 0x0

    .line 1233
    goto :goto_23

    .line 1234
    :sswitch_4
    const-string v9, "TV_SERIES"

    .line 1236
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1239
    move-result v8

    .line 1240
    if-eqz v8, :cond_4c

    .line 1242
    const/4 v8, 0x5

    .line 1243
    goto :goto_23

    .line 1244
    :sswitch_5
    const-string v9, "AUDIOBOOK"

    .line 1246
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1249
    move-result v8

    .line 1250
    if-eqz v8, :cond_4c

    .line 1252
    const/4 v8, 0x2

    .line 1253
    goto :goto_23

    .line 1254
    :sswitch_6
    const-string v9, "PLAYLIST"

    .line 1256
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1259
    move-result v8

    .line 1260
    if-eqz v8, :cond_4c

    .line 1262
    const/4 v8, 0x1

    .line 1263
    goto :goto_23

    .line 1264
    :sswitch_7
    const-string v9, "RADIO_STATION"

    .line 1266
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1269
    move-result v8

    .line 1270
    if-eqz v8, :cond_4c

    .line 1272
    move v8, v11

    .line 1273
    goto :goto_23

    .line 1274
    :sswitch_8
    const-string v9, "PODCAST_SERIES"

    .line 1276
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1279
    move-result v8

    .line 1280
    if-eqz v8, :cond_4c

    .line 1282
    const/4 v8, 0x4

    .line 1283
    goto :goto_23

    .line 1284
    :cond_4c
    :goto_22
    const/4 v8, -0x1

    .line 1285
    :goto_23
    packed-switch v8, :pswitch_data_0

    .line 1288
    const/4 v13, 0x0

    .line 1289
    goto :goto_24

    .line 1290
    :pswitch_0
    const/16 v8, 0x9

    .line 1292
    move v13, v8

    .line 1293
    goto :goto_24

    .line 1294
    :pswitch_1
    move/from16 v13, v16

    .line 1296
    goto :goto_24

    .line 1297
    :pswitch_2
    move v13, v12

    .line 1298
    goto :goto_24

    .line 1299
    :pswitch_3
    const/4 v13, 0x5

    .line 1300
    goto :goto_24

    .line 1301
    :pswitch_4
    const/4 v13, 0x4

    .line 1302
    goto :goto_24

    .line 1303
    :pswitch_5
    move v13, v11

    .line 1304
    goto :goto_24

    .line 1305
    :pswitch_6
    const/4 v13, 0x2

    .line 1306
    goto :goto_24

    .line 1307
    :pswitch_7
    const/4 v13, 0x1

    .line 1308
    :goto_24
    :pswitch_8
    const-string v8, "name"

    .line 1310
    invoke-static {v0, v8}, Ly4/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1313
    move-result-object v8

    .line 1314
    const-string v9, "containerMetadata"

    .line 1316
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1319
    move-result v11

    .line 1320
    if-eqz v11, :cond_4d

    .line 1322
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1325
    move-result-object v9

    .line 1326
    goto :goto_25

    .line 1327
    :cond_4d
    const/4 v9, 0x0

    .line 1328
    :goto_25
    if-eqz v9, :cond_57

    .line 1330
    const-string v11, "containerType"

    .line 1332
    const-string v12, ""

    .line 1334
    invoke-virtual {v9, v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1337
    move-result-object v11

    .line 1338
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 1341
    move-result v12

    .line 1342
    const v14, 0x69a7c1

    .line 1345
    if-eq v12, v14, :cond_4f

    .line 1347
    const v14, 0x316473d9

    .line 1350
    if-eq v12, v14, :cond_4e

    .line 1352
    goto :goto_26

    .line 1353
    :cond_4e
    const-string v12, "GENERIC_CONTAINER"

    .line 1355
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1358
    move-result v11

    .line 1359
    if-eqz v11, :cond_50

    .line 1361
    const/4 v11, 0x0

    .line 1362
    goto :goto_27

    .line 1363
    :cond_4f
    const-string v12, "AUDIOBOOK_CONTAINER"

    .line 1365
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1368
    move-result v11

    .line 1369
    if-eqz v11, :cond_50

    .line 1371
    const/4 v11, 0x1

    .line 1372
    goto :goto_27

    .line 1373
    :cond_50
    :goto_26
    const/4 v11, -0x1

    .line 1374
    :goto_27
    if-eqz v11, :cond_51

    .line 1376
    const/4 v12, 0x1

    .line 1377
    if-eq v11, v12, :cond_52

    .line 1379
    :cond_51
    const/4 v11, 0x0

    .line 1380
    goto :goto_28

    .line 1381
    :cond_52
    const/4 v11, 0x1

    .line 1382
    :goto_28
    const-string v12, "title"

    .line 1384
    invoke-static {v9, v12}, Ly4/a;->b(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 1387
    move-result-object v12

    .line 1388
    const-string v14, "sections"

    .line 1390
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1393
    move-result-object v14

    .line 1394
    if-eqz v14, :cond_55

    .line 1396
    new-instance v3, Ljava/util/ArrayList;

    .line 1398
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1401
    move/from16 v17, v2

    .line 1403
    const/4 v4, 0x0

    .line 1404
    :goto_29
    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    .line 1407
    move-result v2

    .line 1408
    if-ge v4, v2, :cond_54

    .line 1410
    invoke-virtual {v14, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1413
    move-result-object v2

    .line 1414
    move/from16 v20, v4

    .line 1416
    if-eqz v2, :cond_53

    .line 1418
    new-instance v4, Lt4/k;

    .line 1420
    move-object/from16 v24, v5

    .line 1422
    const/4 v5, 0x0

    .line 1423
    invoke-direct {v4, v5}, Lt4/k;-><init>(I)V

    .line 1426
    invoke-virtual {v4, v2}, Lt4/k;->o(Lorg/json/JSONObject;)V

    .line 1429
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    :goto_2a
    const/16 v22, 0x1

    .line 1434
    goto :goto_2b

    .line 1435
    :cond_53
    move-object/from16 v24, v5

    .line 1437
    goto :goto_2a

    .line 1438
    :goto_2b
    add-int/lit8 v4, v20, 0x1

    .line 1440
    move-object/from16 v5, v24

    .line 1442
    goto :goto_29

    .line 1443
    :cond_54
    :goto_2c
    move-object/from16 v24, v5

    .line 1445
    goto :goto_2d

    .line 1446
    :cond_55
    move/from16 v17, v2

    .line 1448
    const/4 v3, 0x0

    .line 1449
    goto :goto_2c

    .line 1450
    :goto_2d
    const-string v2, "containerImages"

    .line 1452
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1455
    move-result-object v2

    .line 1456
    if-eqz v2, :cond_56

    .line 1458
    new-instance v4, Ljava/util/ArrayList;

    .line 1460
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1463
    invoke-static {v4, v2}, Lz4/a;->c(Ljava/util/ArrayList;Lorg/json/JSONArray;)V

    .line 1466
    goto :goto_2e

    .line 1467
    :cond_56
    const/4 v4, 0x0

    .line 1468
    :goto_2e
    const-string v2, "containerDuration"

    .line 1470
    move-object v14, v6

    .line 1471
    const-wide/16 v5, 0x0

    .line 1473
    invoke-virtual {v9, v2, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1476
    move-result-wide v5

    .line 1477
    new-instance v2, Lt4/l;

    .line 1479
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1482
    iput v11, v2, Lt4/l;->a:I

    .line 1484
    iput-object v12, v2, Lt4/l;->b:Ljava/lang/String;

    .line 1486
    iput-object v3, v2, Lt4/l;->c:Ljava/util/ArrayList;

    .line 1488
    iput-object v4, v2, Lt4/l;->d:Ljava/util/ArrayList;

    .line 1490
    iput-wide v5, v2, Lt4/l;->e:D

    .line 1492
    goto :goto_2f

    .line 1493
    :cond_57
    move/from16 v17, v2

    .line 1495
    move-object/from16 v24, v5

    .line 1497
    move-object v14, v6

    .line 1498
    const/4 v2, 0x0

    .line 1499
    :goto_2f
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 1502
    move-result-object v3

    .line 1503
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/t1;->L(Ljava/lang/String;)Ljava/lang/Integer;

    .line 1506
    move-result-object v3

    .line 1507
    if-eqz v3, :cond_58

    .line 1509
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1512
    move-result v3

    .line 1513
    goto :goto_30

    .line 1514
    :cond_58
    const/4 v3, 0x0

    .line 1515
    :goto_30
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 1518
    move-result-object v4

    .line 1519
    if-eqz v4, :cond_5a

    .line 1521
    new-instance v5, Ljava/util/ArrayList;

    .line 1523
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1526
    const/4 v6, 0x0

    .line 1527
    :goto_31
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 1530
    move-result v7

    .line 1531
    if-ge v6, v7, :cond_5b

    .line 1533
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 1536
    move-result-object v7

    .line 1537
    if-eqz v7, :cond_59

    .line 1539
    :try_start_4
    new-instance v9, Lt4/n;

    .line 1541
    invoke-direct {v9, v7}, Lt4/n;-><init>(Lorg/json/JSONObject;)V

    .line 1544
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1547
    :catch_4
    :cond_59
    const/16 v22, 0x1

    .line 1549
    add-int/lit8 v6, v6, 0x1

    .line 1551
    goto :goto_31

    .line 1552
    :cond_5a
    const/4 v5, 0x0

    .line 1553
    :cond_5b
    const-string v4, "startIndex"

    .line 1555
    const/4 v6, 0x0

    .line 1556
    invoke-virtual {v0, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 1559
    move-result v4

    .line 1560
    const-string v6, "startTime"

    .line 1562
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1565
    move-result v7

    .line 1566
    const-wide/16 v11, -0x1

    .line 1568
    if-eqz v7, :cond_5c

    .line 1570
    long-to-double v11, v11

    .line 1571
    invoke-virtual {v0, v6, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 1574
    move-result-wide v6

    .line 1575
    mul-double v6, v6, v18

    .line 1577
    double-to-long v6, v6

    .line 1578
    goto :goto_32

    .line 1579
    :cond_5c
    move-wide v6, v11

    .line 1580
    :goto_32
    const-string v9, "shuffle"

    .line 1582
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1585
    move-result v0

    .line 1586
    move-object v9, v5

    .line 1587
    move-object v11, v8

    .line 1588
    move-object/from16 v8, v24

    .line 1590
    move v5, v0

    .line 1591
    move-object v0, v2

    .line 1592
    move v2, v13

    .line 1593
    :goto_33
    new-instance v12, Lt4/m;

    .line 1595
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 1598
    iput-object v8, v12, Lt4/m;->a:Ljava/lang/String;

    .line 1600
    iput-object v14, v12, Lt4/m;->b:Ljava/lang/String;

    .line 1602
    iput v2, v12, Lt4/m;->c:I

    .line 1604
    iput-object v11, v12, Lt4/m;->d:Ljava/lang/String;

    .line 1606
    iput-object v0, v12, Lt4/m;->e:Lt4/l;

    .line 1608
    iput v3, v12, Lt4/m;->f:I

    .line 1610
    iput-object v9, v12, Lt4/m;->g:Ljava/util/ArrayList;

    .line 1612
    iput v4, v12, Lt4/m;->h:I

    .line 1614
    iput-wide v6, v12, Lt4/m;->i:J

    .line 1616
    iput-boolean v5, v12, Lt4/m;->j:Z

    .line 1618
    iput-object v12, v1, Lt4/p;->v:Lt4/m;

    .line 1620
    iget-boolean v0, v1, Lt4/p;->w:Z

    .line 1622
    if-eq v0, v5, :cond_5e

    .line 1624
    iput-boolean v5, v1, Lt4/p;->w:Z

    .line 1626
    or-int/lit8 v2, v17, 0x8

    .line 1628
    goto :goto_34

    .line 1629
    :cond_5d
    move/from16 v17, v2

    .line 1631
    :cond_5e
    move/from16 v2, v17

    .line 1633
    :goto_34
    const-string v0, "liveSeekableRange"

    .line 1635
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1638
    move-result v3

    .line 1639
    if-eqz v3, :cond_62

    .line 1641
    const/16 v21, 0x2

    .line 1643
    or-int/lit8 v2, v2, 0x2

    .line 1645
    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 1648
    move-result-object v0

    .line 1649
    sget-object v3, Lt4/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1651
    if-nez v0, :cond_60

    .line 1653
    :cond_5f
    :goto_35
    const/4 v6, 0x0

    .line 1654
    goto :goto_36

    .line 1655
    :cond_60
    const-string v3, "start"

    .line 1657
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1660
    move-result v4

    .line 1661
    if-eqz v4, :cond_5f

    .line 1663
    const-string v4, "end"

    .line 1665
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1668
    move-result v5

    .line 1669
    if-nez v5, :cond_61

    .line 1671
    goto :goto_35

    .line 1672
    :cond_61
    :try_start_5
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1675
    move-result-wide v5

    .line 1676
    sget-object v3, Ly4/a;->a:Ljava/util/regex/Pattern;

    .line 1678
    mul-double v5, v5, v18

    .line 1680
    double-to-long v8, v5

    .line 1681
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 1684
    move-result-wide v3

    .line 1685
    mul-double v3, v3, v18

    .line 1687
    double-to-long v10, v3

    .line 1688
    const-string v3, "isMovingWindow"

    .line 1690
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1693
    move-result v12

    .line 1694
    const-string v3, "isLiveDone"

    .line 1696
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 1699
    move-result v13

    .line 1700
    new-instance v7, Lt4/j;

    .line 1702
    invoke-direct/range {v7 .. v13}, Lt4/j;-><init>(JJZZ)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1705
    move-object v6, v7

    .line 1706
    goto :goto_36

    .line 1707
    :catch_5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1710
    move-result-object v0

    .line 1711
    const-string v3, "Ignoring Malformed MediaLiveSeekableRange: "

    .line 1713
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1716
    move-result-object v0

    .line 1717
    const/4 v5, 0x0

    .line 1718
    new-array v3, v5, [Ljava/lang/Object;

    .line 1720
    sget-object v4, Lt4/j;->e:Ly4/b;

    .line 1722
    iget-object v5, v4, Ly4/b;->a:Ljava/lang/String;

    .line 1724
    invoke-virtual {v4, v0, v3}, Ly4/b;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1727
    move-result-object v0

    .line 1728
    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 1731
    goto :goto_35

    .line 1732
    :goto_36
    iput-object v6, v1, Lt4/p;->u:Lt4/j;

    .line 1734
    goto :goto_37

    .line 1735
    :cond_62
    iget-object v0, v1, Lt4/p;->u:Lt4/j;

    .line 1737
    if-eqz v0, :cond_63

    .line 1739
    const/16 v21, 0x2

    .line 1741
    or-int/lit8 v2, v2, 0x2

    .line 1743
    :cond_63
    const/4 v3, 0x0

    .line 1744
    iput-object v3, v1, Lt4/p;->u:Lt4/j;

    .line 1746
    :goto_37
    return v2

    .line 1747
    :sswitch_data_0
    .sparse-switch
        -0x6b79e7ce -> :sswitch_8
        -0x68d6bb50 -> :sswitch_7
        -0x61538e2e -> :sswitch_6
        -0x4ea9f461 -> :sswitch_5
        -0x40e1912c -> :sswitch_4
        0x3b7864f -> :sswitch_3
        0x4624710 -> :sswitch_2
        0x176e3d36 -> :sswitch_1
        0x35c80eb5 -> :sswitch_0
    .end sparse-switch

    .line 1785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 5
    iget-wide v2, v0, Lt4/p;->b:J

    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    move-result-object v2

    .line 11
    iget v3, v0, Lt4/p;->c:I

    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object v3

    .line 17
    iget-wide v4, v0, Lt4/p;->d:D

    .line 19
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    move-result-object v4

    .line 23
    iget v5, v0, Lt4/p;->e:I

    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object v5

    .line 29
    iget v6, v0, Lt4/p;->f:I

    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v6

    .line 35
    iget-wide v7, v0, Lt4/p;->g:J

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    move-result-object v7

    .line 41
    iget-wide v8, v0, Lt4/p;->h:J

    .line 43
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    move-result-object v8

    .line 47
    iget-wide v9, v0, Lt4/p;->i:D

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 52
    move-result-object v9

    .line 53
    iget-boolean v10, v0, Lt4/p;->j:Z

    .line 55
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    move-result-object v10

    .line 59
    iget-object v11, v0, Lt4/p;->k:[J

    .line 61
    invoke-static {v11}, Ljava/util/Arrays;->hashCode([J)I

    .line 64
    move-result v11

    .line 65
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v11

    .line 69
    iget v12, v0, Lt4/p;->l:I

    .line 71
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    move-result-object v12

    .line 75
    iget v13, v0, Lt4/p;->m:I

    .line 77
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    move-result-object v13

    .line 81
    iget-object v14, v0, Lt4/p;->o:Lorg/json/JSONObject;

    .line 83
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 86
    move-result-object v14

    .line 87
    iget v15, v0, Lt4/p;->p:I

    .line 89
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v15

    .line 93
    move-object/from16 v16, v1

    .line 95
    iget-object v1, v0, Lt4/p;->q:Ljava/util/ArrayList;

    .line 97
    move-object/from16 v17, v1

    .line 99
    iget-boolean v1, v0, Lt4/p;->r:Z

    .line 101
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 104
    move-result-object v1

    .line 105
    move-object/from16 v18, v1

    .line 107
    iget-object v1, v0, Lt4/p;->s:Lt4/c;

    .line 109
    move-object/from16 v19, v1

    .line 111
    iget-object v1, v0, Lt4/p;->t:Lt4/s;

    .line 113
    move-object/from16 v20, v1

    .line 115
    iget-object v1, v0, Lt4/p;->u:Lt4/j;

    .line 117
    move-object/from16 v21, v1

    .line 119
    iget-object v1, v0, Lt4/p;->v:Lt4/m;

    .line 121
    const/16 v0, 0x15

    .line 123
    new-array v0, v0, [Ljava/lang/Object;

    .line 125
    const/16 v22, 0x0

    .line 127
    aput-object v16, v0, v22

    .line 129
    const/16 v16, 0x1

    .line 131
    aput-object v2, v0, v16

    .line 133
    const/4 v2, 0x2

    .line 134
    aput-object v3, v0, v2

    .line 136
    const/4 v2, 0x3

    .line 137
    aput-object v4, v0, v2

    .line 139
    const/4 v2, 0x4

    .line 140
    aput-object v5, v0, v2

    .line 142
    const/4 v2, 0x5

    .line 143
    aput-object v6, v0, v2

    .line 145
    const/4 v2, 0x6

    .line 146
    aput-object v7, v0, v2

    .line 148
    const/4 v2, 0x7

    .line 149
    aput-object v8, v0, v2

    .line 151
    const/16 v2, 0x8

    .line 153
    aput-object v9, v0, v2

    .line 155
    const/16 v2, 0x9

    .line 157
    aput-object v10, v0, v2

    .line 159
    const/16 v2, 0xa

    .line 161
    aput-object v11, v0, v2

    .line 163
    const/16 v2, 0xb

    .line 165
    aput-object v12, v0, v2

    .line 167
    const/16 v2, 0xc

    .line 169
    aput-object v13, v0, v2

    .line 171
    const/16 v2, 0xd

    .line 173
    aput-object v14, v0, v2

    .line 175
    const/16 v2, 0xe

    .line 177
    aput-object v15, v0, v2

    .line 179
    const/16 v2, 0xf

    .line 181
    aput-object v17, v0, v2

    .line 183
    const/16 v2, 0x10

    .line 185
    aput-object v18, v0, v2

    .line 187
    const/16 v2, 0x11

    .line 189
    aput-object v19, v0, v2

    .line 191
    const/16 v2, 0x12

    .line 193
    aput-object v20, v0, v2

    .line 195
    const/16 v2, 0x13

    .line 197
    aput-object v21, v0, v2

    .line 199
    const/16 v2, 0x14

    .line 201
    aput-object v1, v0, v2

    .line 203
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 206
    move-result v0

    .line 207
    return v0
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt4/p;->q:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    iget-object v1, p0, Lt4/p;->x:Landroid/util/SparseArray;

    .line 8
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 11
    if-eqz p1, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    move-result v3

    .line 18
    if-ge v2, v3, :cond_0

    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lt4/n;

    .line 26
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    iget v3, v3, Lt4/n;->b:I

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lt4/p;->o:Lorg/json/JSONObject;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    :goto_0
    iput-object v0, p0, Lt4/p;->n:Ljava/lang/String;

    .line 13
    const/16 v0, 0x4f45

    .line 15
    invoke-static {p1, v0}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lt4/p;->a:Lcom/google/android/gms/cast/MediaInfo;

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-static {p1, v2, v1, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 25
    iget-wide v1, p0, Lt4/p;->b:J

    .line 27
    const/4 v3, 0x3

    .line 28
    const/16 v4, 0x8

    .line 30
    invoke-static {p1, v3, v4}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 33
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    iget v1, p0, Lt4/p;->c:I

    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-static {p1, v2, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 42
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 45
    iget-wide v5, p0, Lt4/p;->d:D

    .line 47
    const/4 v1, 0x5

    .line 48
    invoke-static {p1, v1, v4}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 51
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 54
    iget v1, p0, Lt4/p;->e:I

    .line 56
    const/4 v3, 0x6

    .line 57
    invoke-static {p1, v3, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 60
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    iget v1, p0, Lt4/p;->f:I

    .line 65
    const/4 v3, 0x7

    .line 66
    invoke-static {p1, v3, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 69
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    iget-wide v5, p0, Lt4/p;->g:J

    .line 74
    invoke-static {p1, v4, v4}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 77
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 80
    iget-wide v5, p0, Lt4/p;->h:J

    .line 82
    const/16 v1, 0x9

    .line 84
    invoke-static {p1, v1, v4}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 87
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 90
    iget-wide v5, p0, Lt4/p;->i:D

    .line 92
    const/16 v1, 0xa

    .line 94
    invoke-static {p1, v1, v4}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 97
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeDouble(D)V

    .line 100
    iget-boolean v1, p0, Lt4/p;->j:Z

    .line 102
    const/16 v3, 0xb

    .line 104
    invoke-static {p1, v3, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 107
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    iget-object v1, p0, Lt4/p;->k:[J

    .line 112
    const/16 v3, 0xc

    .line 114
    invoke-static {p1, v3, v1}, Ls8/n;->K(Landroid/os/Parcel;I[J)V

    .line 117
    iget v1, p0, Lt4/p;->l:I

    .line 119
    const/16 v3, 0xd

    .line 121
    invoke-static {p1, v3, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 124
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 127
    iget v1, p0, Lt4/p;->m:I

    .line 129
    const/16 v3, 0xe

    .line 131
    invoke-static {p1, v3, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 134
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 137
    const/16 v1, 0xf

    .line 139
    iget-object v3, p0, Lt4/p;->n:Ljava/lang/String;

    .line 141
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 144
    iget v1, p0, Lt4/p;->p:I

    .line 146
    const/16 v3, 0x10

    .line 148
    invoke-static {p1, v3, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 151
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 154
    iget-object v1, p0, Lt4/p;->q:Ljava/util/ArrayList;

    .line 156
    const/16 v3, 0x11

    .line 158
    invoke-static {p1, v3, v1}, Ls8/n;->P(Landroid/os/Parcel;ILjava/util/List;)V

    .line 161
    iget-boolean v1, p0, Lt4/p;->r:Z

    .line 163
    const/16 v3, 0x12

    .line 165
    invoke-static {p1, v3, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 168
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 171
    iget-object v1, p0, Lt4/p;->s:Lt4/c;

    .line 173
    const/16 v2, 0x13

    .line 175
    invoke-static {p1, v2, v1, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 178
    iget-object v1, p0, Lt4/p;->t:Lt4/s;

    .line 180
    const/16 v2, 0x14

    .line 182
    invoke-static {p1, v2, v1, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 185
    iget-object v1, p0, Lt4/p;->u:Lt4/j;

    .line 187
    const/16 v2, 0x15

    .line 189
    invoke-static {p1, v2, v1, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 192
    iget-object v1, p0, Lt4/p;->v:Lt4/m;

    .line 194
    const/16 v2, 0x16

    .line 196
    invoke-static {p1, v2, v1, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 199
    invoke-static {p1, v0}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 202
    return-void
.end method
