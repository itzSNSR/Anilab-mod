.class public final Lu4/c;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Lu4/A;

.field public static final t:Lu4/B;

.field public static final u:Lv4/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/ArrayList;

.field public final c:Z

.field public final d:Lt4/i;

.field public final e:Z

.field public final f:Lv4/a;

.field public final g:Z

.field public final h:D

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/util/ArrayList;

.field public final m:Z

.field public final n:Z

.field public final o:Lu4/A;

.field public p:Lu4/B;

.field public final q:Z

.field public final r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 45

    .line 1
    new-instance v0, Lu4/A;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu4/A;-><init>(Z)V

    .line 7
    sput-object v0, Lu4/c;->s:Lu4/A;

    .line 9
    new-instance v0, Lu4/B;

    .line 11
    invoke-direct {v0, v1}, Lu4/B;-><init>(I)V

    .line 14
    sput-object v0, Lu4/c;->t:Lu4/B;

    .line 16
    sget-object v3, Lv4/f;->g0:Lcom/google/android/gms/internal/cast/g0;

    .line 18
    sget-object v4, Lv4/f;->h0:[I

    .line 20
    const-string v0, "smallIconDrawableResId"

    .line 22
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 25
    move-result v8

    .line 26
    const-string v0, "stopLiveStreamDrawableResId"

    .line 28
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 31
    move-result v9

    .line 32
    const-string v0, "pauseDrawableResId"

    .line 34
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 37
    move-result v10

    .line 38
    const-string v0, "playDrawableResId"

    .line 40
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 43
    move-result v11

    .line 44
    const-string v0, "skipNextDrawableResId"

    .line 46
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 49
    move-result v12

    .line 50
    const-string v0, "skipPrevDrawableResId"

    .line 52
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 55
    move-result v13

    .line 56
    const-string v0, "forwardDrawableResId"

    .line 58
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 61
    move-result v14

    .line 62
    const-string v0, "forward10DrawableResId"

    .line 64
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 67
    move-result v15

    .line 68
    const-string v0, "forward30DrawableResId"

    .line 70
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 73
    move-result v16

    .line 74
    const-string v0, "rewindDrawableResId"

    .line 76
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 79
    move-result v17

    .line 80
    const-string v0, "rewind10DrawableResId"

    .line 82
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 85
    move-result v18

    .line 86
    const-string v0, "rewind30DrawableResId"

    .line 88
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 91
    move-result v19

    .line 92
    const-string v0, "disconnectDrawableResId"

    .line 94
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 97
    move-result v20

    .line 98
    new-instance v2, Lv4/f;

    .line 100
    const-string v0, "notificationImageSizeDimenResId"

    .line 102
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 105
    move-result v21

    .line 106
    const-string v0, "castingToDeviceStringResId"

    .line 108
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 111
    move-result v22

    .line 112
    const-string v0, "stopLiveStreamStringResId"

    .line 114
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 117
    move-result v23

    .line 118
    const-string v0, "pauseStringResId"

    .line 120
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 123
    move-result v24

    .line 124
    const-string v0, "playStringResId"

    .line 126
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 129
    move-result v25

    .line 130
    const-string v0, "skipNextStringResId"

    .line 132
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 135
    move-result v26

    .line 136
    const-string v0, "skipPrevStringResId"

    .line 138
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 141
    move-result v27

    .line 142
    const-string v0, "forwardStringResId"

    .line 144
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 147
    move-result v28

    .line 148
    const-string v0, "forward10StringResId"

    .line 150
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 153
    move-result v29

    .line 154
    const-string v0, "forward30StringResId"

    .line 156
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 159
    move-result v30

    .line 160
    const-string v0, "rewindStringResId"

    .line 162
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 165
    move-result v31

    .line 166
    const-string v0, "rewind10StringResId"

    .line 168
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 171
    move-result v32

    .line 172
    const-string v0, "rewind30StringResId"

    .line 174
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 177
    move-result v33

    .line 178
    const-string v0, "disconnectStringResId"

    .line 180
    invoke-static {v0}, La/a;->B(Ljava/lang/String;)I

    .line 183
    move-result v34

    .line 184
    const/4 v7, 0x0

    .line 185
    const/16 v35, 0x0

    .line 187
    const-wide/16 v5, 0x2710

    .line 189
    const/16 v36, 0x0

    .line 191
    const/16 v37, 0x0

    .line 193
    invoke-direct/range {v2 .. v37}, Lv4/f;-><init>(Ljava/util/List;[IJLjava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIIIILandroid/os/IBinder;ZZ)V

    .line 196
    new-instance v38, Lv4/a;

    .line 198
    const/16 v43, 0x0

    .line 200
    const/16 v44, 0x0

    .line 202
    const-string v39, "com.google.android.gms.cast.framework.media.MediaIntentReceiver"

    .line 204
    const/16 v40, 0x0

    .line 206
    const/16 v41, 0x0

    .line 208
    const/16 v42, 0x0

    .line 210
    invoke-direct/range {v38 .. v44}, Lv4/a;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/IBinder;Lv4/f;ZZ)V

    .line 213
    sput-object v38, Lu4/c;->u:Lv4/a;

    .line 215
    new-instance v0, Lt4/B;

    .line 217
    const/4 v1, 0x4

    .line 218
    invoke-direct {v0, v1}, Lt4/B;-><init>(I)V

    .line 221
    sput-object v0, Lu4/c;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 223
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/ArrayList;ZLt4/i;ZLv4/a;ZDZZZLjava/util/ArrayList;ZZLu4/A;Lu4/B;ZZ)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-ne v0, v1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lu4/c;->a:Ljava/lang/String;

    if-nez p2, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 3
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    .line 4
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lu4/c;->b:Ljava/util/ArrayList;

    if-lez p1, :cond_2

    .line 6
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iput-boolean p3, p0, Lu4/c;->c:Z

    if-nez p4, :cond_3

    .line 7
    new-instance p4, Lt4/i;

    invoke-direct {p4}, Lt4/i;-><init>()V

    :cond_3
    iput-object p4, p0, Lu4/c;->d:Lt4/i;

    iput-boolean p5, p0, Lu4/c;->e:Z

    iput-object p6, p0, Lu4/c;->f:Lv4/a;

    iput-boolean p7, p0, Lu4/c;->g:Z

    iput-wide p8, p0, Lu4/c;->h:D

    iput-boolean p10, p0, Lu4/c;->i:Z

    iput-boolean p11, p0, Lu4/c;->j:Z

    iput-boolean p12, p0, Lu4/c;->k:Z

    iput-object p13, p0, Lu4/c;->l:Ljava/util/ArrayList;

    move/from16 p1, p14

    iput-boolean p1, p0, Lu4/c;->m:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lu4/c;->n:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lu4/c;->o:Lu4/A;

    move-object/from16 p1, p17

    iput-object p1, p0, Lu4/c;->p:Lu4/B;

    move/from16 p1, p18

    iput-boolean p1, p0, Lu4/c;->q:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lu4/c;->r:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const/16 v0, 0x4f45

    .line 3
    invoke-static {p1, v0}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lu4/c;->a:Ljava/lang/String;

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p1, v2, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    iget-object v1, p0, Lu4/c;->b:Ljava/util/ArrayList;

    .line 15
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {p1, v2, v1}, Ls8/n;->N(Landroid/os/Parcel;ILjava/util/List;)V

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {p1, v1, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 27
    iget-boolean v2, p0, Lu4/c;->c:Z

    .line 29
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    const/4 v2, 0x5

    .line 33
    iget-object v3, p0, Lu4/c;->d:Lt4/i;

    .line 35
    invoke-static {p1, v2, v3, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 38
    const/4 v2, 0x6

    .line 39
    invoke-static {p1, v2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 42
    iget-boolean v2, p0, Lu4/c;->e:Z

    .line 44
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    const/4 v2, 0x7

    .line 48
    iget-object v3, p0, Lu4/c;->f:Lv4/a;

    .line 50
    invoke-static {p1, v2, v3, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 53
    const/16 v2, 0x8

    .line 55
    invoke-static {p1, v2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 58
    iget-boolean v3, p0, Lu4/c;->g:Z

    .line 60
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    const/16 v3, 0x9

    .line 65
    invoke-static {p1, v3, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 68
    iget-wide v2, p0, Lu4/c;->h:D

    .line 70
    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeDouble(D)V

    .line 73
    const/16 v2, 0xa

    .line 75
    invoke-static {p1, v2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 78
    iget-boolean v2, p0, Lu4/c;->i:Z

    .line 80
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 83
    const/16 v2, 0xb

    .line 85
    invoke-static {p1, v2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 88
    iget-boolean v2, p0, Lu4/c;->j:Z

    .line 90
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 93
    const/16 v2, 0xc

    .line 95
    invoke-static {p1, v2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 98
    iget-boolean v2, p0, Lu4/c;->k:Z

    .line 100
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 103
    iget-object v2, p0, Lu4/c;->l:Ljava/util/ArrayList;

    .line 105
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 108
    move-result-object v2

    .line 109
    const/16 v3, 0xd

    .line 111
    invoke-static {p1, v3, v2}, Ls8/n;->N(Landroid/os/Parcel;ILjava/util/List;)V

    .line 114
    const/16 v2, 0xe

    .line 116
    invoke-static {p1, v2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 119
    iget-boolean v2, p0, Lu4/c;->m:Z

    .line 121
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 124
    const/16 v2, 0xf

    .line 126
    invoke-static {p1, v2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    const/16 v2, 0x10

    .line 135
    invoke-static {p1, v2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 138
    iget-boolean v2, p0, Lu4/c;->n:Z

    .line 140
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 143
    const/16 v2, 0x11

    .line 145
    iget-object v3, p0, Lu4/c;->o:Lu4/A;

    .line 147
    invoke-static {p1, v2, v3, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 150
    const/16 v2, 0x12

    .line 152
    iget-object v3, p0, Lu4/c;->p:Lu4/B;

    .line 154
    invoke-static {p1, v2, v3, p2}, Ls8/n;->L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    .line 157
    const/16 p2, 0x13

    .line 159
    invoke-static {p1, p2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 162
    iget-boolean p2, p0, Lu4/c;->q:Z

    .line 164
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 167
    const/16 p2, 0x14

    .line 169
    invoke-static {p1, p2, v1}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 172
    iget-boolean p2, p0, Lu4/c;->r:Z

    .line 174
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 177
    invoke-static {p1, v0}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 180
    return-void
.end method
