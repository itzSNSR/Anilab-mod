.class public final Lb5/Q1;
.super LG4/a;
.source "SourceFile"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lb5/Q1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:I

.field public final C:J

.field public final D:Ljava/lang/String;

.field public final X:Ljava/lang/String;

.field public final Y:J

.field public final Z:I

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z

.field public final j:J

.field public final k:Ljava/lang/String;

.field public final l:J

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Boolean;

.field public final r:J

.field public final s:Ljava/util/List;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Z

.field public final y:J

.field public final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v4/media/a;

    .line 3
    const/16 v1, 0xe

    .line 5
    invoke-direct {v0, v1}, Landroid/support/v4/media/a;-><init>(I)V

    .line 8
    sput-object v0, Lb5/Q1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LF4/y;->e(Ljava/lang/String;)V

    iput-object p1, p0, Lb5/Q1;->a:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-object p2, p0, Lb5/Q1;->b:Ljava/lang/String;

    iput-object p3, p0, Lb5/Q1;->c:Ljava/lang/String;

    iput-wide p4, p0, Lb5/Q1;->j:J

    iput-object p6, p0, Lb5/Q1;->d:Ljava/lang/String;

    iput-wide p7, p0, Lb5/Q1;->e:J

    iput-wide p9, p0, Lb5/Q1;->f:J

    iput-object p11, p0, Lb5/Q1;->g:Ljava/lang/String;

    iput-boolean p12, p0, Lb5/Q1;->h:Z

    iput-boolean p13, p0, Lb5/Q1;->i:Z

    iput-object p14, p0, Lb5/Q1;->k:Ljava/lang/String;

    move-wide/from16 p1, p15

    iput-wide p1, p0, Lb5/Q1;->l:J

    move/from16 p1, p17

    iput p1, p0, Lb5/Q1;->m:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lb5/Q1;->n:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lb5/Q1;->o:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lb5/Q1;->p:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lb5/Q1;->q:Ljava/lang/Boolean;

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lb5/Q1;->r:J

    move-object/from16 p1, p24

    iput-object p1, p0, Lb5/Q1;->s:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Lb5/Q1;->t:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lb5/Q1;->u:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lb5/Q1;->v:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lb5/Q1;->w:Ljava/lang/String;

    move/from16 p1, p29

    iput-boolean p1, p0, Lb5/Q1;->x:Z

    move-wide/from16 p1, p30

    iput-wide p1, p0, Lb5/Q1;->y:J

    move/from16 p1, p32

    iput p1, p0, Lb5/Q1;->z:I

    move-object/from16 p1, p33

    iput-object p1, p0, Lb5/Q1;->A:Ljava/lang/String;

    move/from16 p1, p34

    iput p1, p0, Lb5/Q1;->B:I

    move-wide/from16 p1, p35

    iput-wide p1, p0, Lb5/Q1;->C:J

    move-object/from16 p1, p37

    iput-object p1, p0, Lb5/Q1;->D:Ljava/lang/String;

    move-object/from16 p1, p38

    iput-object p1, p0, Lb5/Q1;->X:Ljava/lang/String;

    move-wide/from16 p1, p39

    iput-wide p1, p0, Lb5/Q1;->Y:J

    move/from16 p1, p41

    iput p1, p0, Lb5/Q1;->Z:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/String;Ljava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lb5/Q1;->a:Ljava/lang/String;

    iput-object p2, p0, Lb5/Q1;->b:Ljava/lang/String;

    iput-object p3, p0, Lb5/Q1;->c:Ljava/lang/String;

    iput-wide p12, p0, Lb5/Q1;->j:J

    iput-object p4, p0, Lb5/Q1;->d:Ljava/lang/String;

    iput-wide p5, p0, Lb5/Q1;->e:J

    iput-wide p7, p0, Lb5/Q1;->f:J

    iput-object p9, p0, Lb5/Q1;->g:Ljava/lang/String;

    iput-boolean p10, p0, Lb5/Q1;->h:Z

    iput-boolean p11, p0, Lb5/Q1;->i:Z

    iput-object p14, p0, Lb5/Q1;->k:Ljava/lang/String;

    move-wide p1, p15

    iput-wide p1, p0, Lb5/Q1;->l:J

    move/from16 p1, p17

    iput p1, p0, Lb5/Q1;->m:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lb5/Q1;->n:Z

    move/from16 p1, p19

    iput-boolean p1, p0, Lb5/Q1;->o:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lb5/Q1;->p:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lb5/Q1;->q:Ljava/lang/Boolean;

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lb5/Q1;->r:J

    move-object/from16 p1, p24

    iput-object p1, p0, Lb5/Q1;->s:Ljava/util/List;

    move-object/from16 p1, p25

    iput-object p1, p0, Lb5/Q1;->t:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, p0, Lb5/Q1;->u:Ljava/lang/String;

    move-object/from16 p1, p27

    iput-object p1, p0, Lb5/Q1;->v:Ljava/lang/String;

    move-object/from16 p1, p28

    iput-object p1, p0, Lb5/Q1;->w:Ljava/lang/String;

    move/from16 p1, p29

    iput-boolean p1, p0, Lb5/Q1;->x:Z

    move-wide/from16 p1, p30

    iput-wide p1, p0, Lb5/Q1;->y:J

    move/from16 p1, p32

    iput p1, p0, Lb5/Q1;->z:I

    move-object/from16 p1, p33

    iput-object p1, p0, Lb5/Q1;->A:Ljava/lang/String;

    move/from16 p1, p34

    iput p1, p0, Lb5/Q1;->B:I

    move-wide/from16 p1, p35

    iput-wide p1, p0, Lb5/Q1;->C:J

    move-object/from16 p1, p37

    iput-object p1, p0, Lb5/Q1;->D:Ljava/lang/String;

    move-object/from16 p1, p38

    iput-object p1, p0, Lb5/Q1;->X:Ljava/lang/String;

    move-wide/from16 p1, p39

    iput-wide p1, p0, Lb5/Q1;->Y:J

    move/from16 p1, p41

    iput p1, p0, Lb5/Q1;->Z:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 1
    const/16 p2, 0x4f45

    .line 3
    invoke-static {p1, p2}, Ls8/n;->R(Landroid/os/Parcel;I)I

    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x2

    .line 8
    iget-object v1, p0, Lb5/Q1;->a:Ljava/lang/String;

    .line 10
    invoke-static {p1, v0, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x3

    .line 14
    iget-object v1, p0, Lb5/Q1;->b:Ljava/lang/String;

    .line 16
    invoke-static {p1, v0, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 19
    const/4 v0, 0x4

    .line 20
    iget-object v1, p0, Lb5/Q1;->c:Ljava/lang/String;

    .line 22
    invoke-static {p1, v0, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 25
    const/4 v1, 0x5

    .line 26
    iget-object v2, p0, Lb5/Q1;->d:Ljava/lang/String;

    .line 28
    invoke-static {p1, v1, v2}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 31
    const/4 v1, 0x6

    .line 32
    const/16 v2, 0x8

    .line 34
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 37
    iget-wide v3, p0, Lb5/Q1;->e:J

    .line 39
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 46
    iget-wide v3, p0, Lb5/Q1;->f:J

    .line 48
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 51
    iget-object v1, p0, Lb5/Q1;->g:Ljava/lang/String;

    .line 53
    invoke-static {p1, v2, v1}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 56
    const/16 v1, 0x9

    .line 58
    invoke-static {p1, v1, v0}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 61
    iget-boolean v1, p0, Lb5/Q1;->h:Z

    .line 63
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 66
    const/16 v1, 0xa

    .line 68
    invoke-static {p1, v1, v0}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 71
    iget-boolean v1, p0, Lb5/Q1;->i:Z

    .line 73
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    const/16 v1, 0xb

    .line 78
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 81
    iget-wide v3, p0, Lb5/Q1;->j:J

    .line 83
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 86
    const/16 v1, 0xc

    .line 88
    iget-object v3, p0, Lb5/Q1;->k:Ljava/lang/String;

    .line 90
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 93
    const/16 v1, 0xe

    .line 95
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 98
    iget-wide v3, p0, Lb5/Q1;->l:J

    .line 100
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 103
    const/16 v1, 0xf

    .line 105
    invoke-static {p1, v1, v0}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 108
    iget v1, p0, Lb5/Q1;->m:I

    .line 110
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 113
    const/16 v1, 0x10

    .line 115
    invoke-static {p1, v1, v0}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 118
    iget-boolean v1, p0, Lb5/Q1;->n:Z

    .line 120
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 123
    const/16 v1, 0x12

    .line 125
    invoke-static {p1, v1, v0}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 128
    iget-boolean v1, p0, Lb5/Q1;->o:Z

    .line 130
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 133
    const/16 v1, 0x13

    .line 135
    iget-object v3, p0, Lb5/Q1;->p:Ljava/lang/String;

    .line 137
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 140
    const/16 v1, 0x15

    .line 142
    iget-object v3, p0, Lb5/Q1;->q:Ljava/lang/Boolean;

    .line 144
    invoke-static {p1, v1, v3}, Ls8/n;->E(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    .line 147
    const/16 v1, 0x16

    .line 149
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 152
    iget-wide v3, p0, Lb5/Q1;->r:J

    .line 154
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 157
    const/16 v1, 0x17

    .line 159
    iget-object v3, p0, Lb5/Q1;->s:Ljava/util/List;

    .line 161
    invoke-static {p1, v1, v3}, Ls8/n;->N(Landroid/os/Parcel;ILjava/util/List;)V

    .line 164
    const/16 v1, 0x18

    .line 166
    iget-object v3, p0, Lb5/Q1;->t:Ljava/lang/String;

    .line 168
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 171
    const/16 v1, 0x19

    .line 173
    iget-object v3, p0, Lb5/Q1;->u:Ljava/lang/String;

    .line 175
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 178
    const/16 v1, 0x1a

    .line 180
    iget-object v3, p0, Lb5/Q1;->v:Ljava/lang/String;

    .line 182
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 185
    const/16 v1, 0x1b

    .line 187
    iget-object v3, p0, Lb5/Q1;->w:Ljava/lang/String;

    .line 189
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 192
    const/16 v1, 0x1c

    .line 194
    invoke-static {p1, v1, v0}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 197
    iget-boolean v1, p0, Lb5/Q1;->x:Z

    .line 199
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 202
    const/16 v1, 0x1d

    .line 204
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 207
    iget-wide v3, p0, Lb5/Q1;->y:J

    .line 209
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 212
    const/16 v1, 0x1e

    .line 214
    invoke-static {p1, v1, v0}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 217
    iget v1, p0, Lb5/Q1;->z:I

    .line 219
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 222
    const/16 v1, 0x1f

    .line 224
    iget-object v3, p0, Lb5/Q1;->A:Ljava/lang/String;

    .line 226
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 229
    const/16 v1, 0x20

    .line 231
    invoke-static {p1, v1, v0}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 234
    iget v1, p0, Lb5/Q1;->B:I

    .line 236
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 239
    const/16 v1, 0x22

    .line 241
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 244
    iget-wide v3, p0, Lb5/Q1;->C:J

    .line 246
    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 249
    const/16 v1, 0x23

    .line 251
    iget-object v3, p0, Lb5/Q1;->D:Ljava/lang/String;

    .line 253
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 256
    const/16 v1, 0x24

    .line 258
    iget-object v3, p0, Lb5/Q1;->X:Ljava/lang/String;

    .line 260
    invoke-static {p1, v1, v3}, Ls8/n;->M(Landroid/os/Parcel;ILjava/lang/String;)V

    .line 263
    const/16 v1, 0x25

    .line 265
    invoke-static {p1, v1, v2}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 268
    iget-wide v1, p0, Lb5/Q1;->Y:J

    .line 270
    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    .line 273
    const/16 v1, 0x26

    .line 275
    invoke-static {p1, v1, v0}, Ls8/n;->V(Landroid/os/Parcel;II)V

    .line 278
    iget v0, p0, Lb5/Q1;->Z:I

    .line 280
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 283
    invoke-static {p1, p2}, Ls8/n;->U(Landroid/os/Parcel;I)V

    .line 286
    return-void
.end method
