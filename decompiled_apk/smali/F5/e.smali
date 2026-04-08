.class public LF5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/d;
.implements LC3/l;
.implements LG6/f;
.implements LE7/h;
.implements LO4/e;
.implements LP3/l;
.implements LQ0/c;
.implements LT3/q;
.implements LY3/j;
.implements Lb5/f;
.implements Lb5/C;


# static fields
.field public static b:LF5/e;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LF5/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static n(Ld0/o;)LG6/c;
    .locals 10

    .line 1
    new-instance v3, Le1/q;

    .line 3
    const/16 p0, 0x8

    .line 5
    invoke-direct {v3, p0}, Le1/q;-><init>(I)V

    .line 8
    new-instance v4, LG6/b;

    .line 10
    const/4 p0, 0x1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {v4, p0, v0, v0}, LG6/b;-><init>(ZZZ)V

    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    move-result-wide v0

    .line 19
    const p0, 0x36ee80

    .line 22
    int-to-long v5, p0

    .line 23
    add-long/2addr v0, v5

    .line 24
    move-wide v1, v0

    .line 25
    new-instance v0, LG6/c;

    .line 27
    const-wide v7, 0x3ff3333333333333L    # 1.2

    .line 32
    const/16 v9, 0x3c

    .line 34
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 36
    invoke-direct/range {v0 .. v9}, LG6/c;-><init>(JLe1/q;LG6/b;DDI)V

    .line 39
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LF5/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 8
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 13
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Long;

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    return-object v0

    .line 25
    :pswitch_0
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 27
    sget-object v0, Lcom/google/android/gms/internal/measurement/e4;->b:Lcom/google/android/gms/internal/measurement/e4;

    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/e4;->a:LO5/q;

    .line 31
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 33
    check-cast v0, Lcom/google/android/gms/internal/measurement/f4;

    .line 35
    sget-object v0, Lcom/google/android/gms/internal/measurement/g4;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 37
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    return-object v0

    .line 47
    :pswitch_1
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 49
    sget-object v0, Lcom/google/android/gms/internal/measurement/M3;->b:Lcom/google/android/gms/internal/measurement/M3;

    .line 51
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/M3;->a:LO5/q;

    .line 53
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 55
    check-cast v0, Lcom/google/android/gms/internal/measurement/N3;

    .line 57
    sget-object v0, Lcom/google/android/gms/internal/measurement/O3;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 59
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Boolean;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    return-object v0

    .line 69
    :pswitch_2
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 71
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 76
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->j0:Lcom/google/android/gms/internal/measurement/I1;

    .line 78
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/lang/Long;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 87
    move-result-wide v0

    .line 88
    long-to-int v0, v0

    .line 89
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :pswitch_3
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 96
    sget-object v0, Lcom/google/android/gms/internal/measurement/J3;->b:Lcom/google/android/gms/internal/measurement/J3;

    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J3;->a()Lcom/google/android/gms/internal/measurement/K3;

    .line 101
    sget-object v0, Lcom/google/android/gms/internal/measurement/L3;->f:Lcom/google/android/gms/internal/measurement/I1;

    .line 103
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/lang/Boolean;

    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    return-object v0

    .line 113
    :pswitch_4
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 115
    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->b:Lcom/google/android/gms/internal/measurement/b4;

    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->a()Lcom/google/android/gms/internal/measurement/c4;

    .line 120
    sget-object v0, Lcom/google/android/gms/internal/measurement/d4;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Boolean;

    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    return-object v0

    .line 132
    :pswitch_5
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 134
    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->b:Lcom/google/android/gms/internal/measurement/b4;

    .line 136
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->a()Lcom/google/android/gms/internal/measurement/c4;

    .line 139
    sget-object v0, Lcom/google/android/gms/internal/measurement/d4;->f:Lcom/google/android/gms/internal/measurement/I1;

    .line 141
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    return-object v0

    .line 151
    :pswitch_6
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 153
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 155
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 158
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->f0:Lcom/google/android/gms/internal/measurement/I1;

    .line 160
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Long;

    .line 166
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 169
    move-result-wide v0

    .line 170
    long-to-int v0, v0

    .line 171
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :pswitch_7
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 178
    sget-object v0, Lcom/google/android/gms/internal/measurement/V3;->b:Lcom/google/android/gms/internal/measurement/V3;

    .line 180
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/V3;->a:LO5/q;

    .line 182
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 184
    check-cast v0, Lcom/google/android/gms/internal/measurement/W3;

    .line 186
    sget-object v0, Lcom/google/android/gms/internal/measurement/X3;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 188
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Ljava/lang/Boolean;

    .line 194
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    return-object v0

    .line 198
    :pswitch_8
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 200
    sget-object v0, Lcom/google/android/gms/internal/measurement/f3;->b:Lcom/google/android/gms/internal/measurement/f3;

    .line 202
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f3;->a:LO5/q;

    .line 204
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 206
    check-cast v0, Lcom/google/android/gms/internal/measurement/g3;

    .line 208
    sget-object v0, Lcom/google/android/gms/internal/measurement/h3;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 210
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Boolean;

    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    return-object v0

    .line 220
    :pswitch_9
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 222
    sget-object v0, Lcom/google/android/gms/internal/measurement/h4;->b:Lcom/google/android/gms/internal/measurement/h4;

    .line 224
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h4;->a:LO5/q;

    .line 226
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 228
    check-cast v0, Lcom/google/android/gms/internal/measurement/i4;

    .line 230
    sget-object v0, Lcom/google/android/gms/internal/measurement/j4;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 232
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Ljava/lang/Boolean;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    return-object v0

    .line 242
    :pswitch_a
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 244
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 246
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 249
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->o0:Lcom/google/android/gms/internal/measurement/I1;

    .line 251
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ljava/lang/Long;

    .line 257
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 260
    move-result-wide v0

    .line 261
    long-to-int v0, v0

    .line 262
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v0

    .line 266
    return-object v0

    .line 267
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()J
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw v0
.end method

.method public d(Ld0/o;Lorg/json/JSONObject;)LG6/c;
    .locals 0

    .line 1
    invoke-static {p1}, LF5/e;->n(Ld0/o;)LG6/c;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public e(LA6/t;)LQ0/d;
    .locals 4

    .line 1
    new-instance v0, LR0/h;

    .line 3
    iget-object v1, p1, LA6/t;->c:Ljava/lang/Object;

    .line 5
    check-cast v1, Ljava/lang/String;

    .line 7
    iget-object v2, p1, LA6/t;->d:Ljava/lang/Object;

    .line 9
    check-cast v2, LQ0/b;

    .line 11
    iget-object v3, p1, LA6/t;->b:Ljava/lang/Object;

    .line 13
    check-cast v3, Landroid/content/Context;

    .line 15
    iget-boolean p1, p1, LA6/t;->a:Z

    .line 17
    invoke-direct {v0, v3, v1, v2, p1}, LR0/h;-><init>(Landroid/content/Context;Ljava/lang/String;LQ0/b;Z)V

    .line 20
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public g(LT3/m;LT3/j;)Lk4/O;
    .locals 1

    .line 1
    new-instance v0, LT3/p;

    .line 3
    invoke-direct {v0, p1, p2}, LT3/p;-><init>(LT3/m;LT3/j;)V

    .line 6
    return-object v0
.end method

.method public h()J
    .locals 1

    .line 1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 3
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw v0
.end method

.method public i()Lk4/O;
    .locals 3

    .line 1
    new-instance v0, LT3/p;

    .line 3
    sget-object v1, LT3/m;->n:LT3/m;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LT3/p;-><init>(LT3/m;LT3/j;)V

    .line 9
    return-object v0
.end method

.method public j(Lj3/M;)LY3/h;
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p1, Lj3/M;->l:Ljava/lang/String;

    .line 5
    if-eqz v2, :cond_c

    .line 7
    iget v3, p1, Lj3/M;->D:I

    .line 9
    iget-object p1, p1, Lj3/M;->n:Ljava/util/List;

    .line 11
    const/4 v4, -0x1

    .line 12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 15
    move-result v5

    .line 16
    sparse-switch v5, :sswitch_data_0

    .line 19
    goto/16 :goto_0

    .line 21
    :sswitch_0
    const-string v5, "application/ttml+xml"

    .line 23
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_0

    .line 29
    goto/16 :goto_0

    .line 31
    :cond_0
    const/16 v4, 0xb

    .line 33
    goto/16 :goto_0

    .line 35
    :sswitch_1
    const-string v5, "application/x-subrip"

    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 43
    goto/16 :goto_0

    .line 45
    :cond_1
    const/16 v4, 0xa

    .line 47
    goto/16 :goto_0

    .line 49
    :sswitch_2
    const-string v5, "application/cea-708"

    .line 51
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_2

    .line 57
    goto/16 :goto_0

    .line 59
    :cond_2
    const/16 v4, 0x9

    .line 61
    goto/16 :goto_0

    .line 63
    :sswitch_3
    const-string v5, "application/cea-608"

    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_3

    .line 71
    goto/16 :goto_0

    .line 73
    :cond_3
    const/16 v4, 0x8

    .line 75
    goto/16 :goto_0

    .line 77
    :sswitch_4
    const-string v5, "text/x-exoplayer-cues"

    .line 79
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_4

    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/4 v4, 0x7

    .line 87
    goto :goto_0

    .line 88
    :sswitch_5
    const-string v5, "application/x-mp4-cea-608"

    .line 90
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_5

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    const/4 v4, 0x6

    .line 98
    goto :goto_0

    .line 99
    :sswitch_6
    const-string v5, "text/x-ssa"

    .line 101
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    move-result v5

    .line 105
    if-nez v5, :cond_6

    .line 107
    goto :goto_0

    .line 108
    :cond_6
    const/4 v4, 0x5

    .line 109
    goto :goto_0

    .line 110
    :sswitch_7
    const-string v5, "application/x-quicktime-tx3g"

    .line 112
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    move-result v5

    .line 116
    if-nez v5, :cond_7

    .line 118
    goto :goto_0

    .line 119
    :cond_7
    const/4 v4, 0x4

    .line 120
    goto :goto_0

    .line 121
    :sswitch_8
    const-string v5, "text/vtt"

    .line 123
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_8

    .line 129
    goto :goto_0

    .line 130
    :cond_8
    move v4, v0

    .line 131
    goto :goto_0

    .line 132
    :sswitch_9
    const-string v5, "application/x-mp4-vtt"

    .line 134
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    move-result v5

    .line 138
    if-nez v5, :cond_9

    .line 140
    goto :goto_0

    .line 141
    :cond_9
    const/4 v4, 0x2

    .line 142
    goto :goto_0

    .line 143
    :sswitch_a
    const-string v5, "application/pgs"

    .line 145
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_a

    .line 151
    goto :goto_0

    .line 152
    :cond_a
    move v4, v1

    .line 153
    goto :goto_0

    .line 154
    :sswitch_b
    const-string v5, "application/dvbsubs"

    .line 156
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v5

    .line 160
    if-nez v5, :cond_b

    .line 162
    goto :goto_0

    .line 163
    :cond_b
    const/4 v4, 0x0

    .line 164
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 167
    goto :goto_1

    .line 168
    :pswitch_0
    new-instance p1, Lf4/c;

    .line 170
    invoke-direct {p1}, Lf4/c;-><init>()V

    .line 173
    return-object p1

    .line 174
    :pswitch_1
    new-instance p1, Le4/a;

    .line 176
    invoke-direct {p1}, Le4/a;-><init>()V

    .line 179
    return-object p1

    .line 180
    :pswitch_2
    new-instance v0, LZ3/g;

    .line 182
    invoke-direct {v0, p1, v3}, LZ3/g;-><init>(Ljava/util/List;I)V

    .line 185
    return-object v0

    .line 186
    :pswitch_3
    new-instance p1, LD4/n;

    .line 188
    invoke-direct {p1, v0}, LD4/n;-><init>(I)V

    .line 191
    return-object p1

    .line 192
    :pswitch_4
    new-instance p1, LZ3/c;

    .line 194
    invoke-direct {p1, v2, v3}, LZ3/c;-><init>(Ljava/lang/String;I)V

    .line 197
    return-object p1

    .line 198
    :pswitch_5
    new-instance v0, Ld4/a;

    .line 200
    invoke-direct {v0, p1}, Ld4/a;-><init>(Ljava/util/List;)V

    .line 203
    return-object v0

    .line 204
    :pswitch_6
    new-instance v0, Lg4/a;

    .line 206
    invoke-direct {v0, p1}, Lg4/a;-><init>(Ljava/util/List;)V

    .line 209
    return-object v0

    .line 210
    :pswitch_7
    new-instance p1, LS2/c;

    .line 212
    invoke-direct {p1, v1}, LS2/c;-><init>(I)V

    .line 215
    return-object p1

    .line 216
    :pswitch_8
    new-instance p1, La4/a;

    .line 218
    invoke-direct {p1}, La4/a;-><init>()V

    .line 221
    return-object p1

    .line 222
    :pswitch_9
    new-instance p1, Lb4/b;

    .line 224
    invoke-direct {p1}, Lb4/b;-><init>()V

    .line 227
    return-object p1

    .line 228
    :pswitch_a
    new-instance v0, La4/a;

    .line 230
    invoke-direct {v0, p1}, La4/a;-><init>(Ljava/util/List;)V

    .line 233
    return-object v0

    .line 234
    :cond_c
    :goto_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 236
    const-string v0, "Attempted to create decoder for unsupported MIME type: "

    .line 238
    invoke-static {v0, v2}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    move-result-object v0

    .line 242
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 245
    throw p1

    .line 246
    nop

    .line 247
    :sswitch_data_0
    .sparse-switch
        -0x5091057c -> :sswitch_b
        -0x4a6813e3 -> :sswitch_a
        -0x3d28a9ba -> :sswitch_9
        -0x3be2f26c -> :sswitch_8
        0x2935f49f -> :sswitch_7
        0x310bebca -> :sswitch_6
        0x37713300 -> :sswitch_5
        0x47a1c707 -> :sswitch_4
        0x5d578071 -> :sswitch_3
        0x5d578432 -> :sswitch_2
        0x63771bad -> :sswitch_1
        0x64f8068a -> :sswitch_0
    .end sparse-switch

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(Lj3/M;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lj3/M;->l:Ljava/lang/String;

    .line 3
    const-string v0, "text/vtt"

    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    const-string v0, "text/x-ssa"

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 19
    const-string v0, "application/ttml+xml"

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 27
    const-string v0, "application/x-mp4-vtt"

    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 35
    const-string v0, "application/x-subrip"

    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 43
    const-string v0, "application/x-quicktime-tx3g"

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 51
    const-string v0, "application/cea-608"

    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 59
    const-string v0, "application/x-mp4-cea-608"

    .line 61
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_1

    .line 67
    const-string v0, "application/cea-708"

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 75
    const-string v0, "application/dvbsubs"

    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_1

    .line 83
    const-string v0, "application/pgs"

    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_1

    .line 91
    const-string v0, "text/x-exoplayer-cues"

    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 p1, 0x0

    .line 101
    return p1

    .line 102
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 103
    return p1
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;LO4/c;)LO4/d;
    .locals 2

    .line 1
    new-instance v0, LO4/d;

    .line 3
    invoke-direct {v0}, LO4/d;-><init>()V

    .line 6
    invoke-interface {p3, p1, p2}, LO4/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    move-result v1

    .line 10
    iput v1, v0, LO4/d;->a:I

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {p3, p1, p2, v1}, LO4/c;->g(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 16
    move-result p1

    .line 17
    iput p1, v0, LO4/d;->b:I

    .line 19
    iget p2, v0, LO4/d;->a:I

    .line 21
    if-nez p2, :cond_0

    .line 23
    const/4 p2, 0x0

    .line 24
    if-nez p1, :cond_0

    .line 26
    move v1, p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    if-lt p2, p1, :cond_1

    .line 30
    const/4 v1, -0x1

    .line 31
    :cond_1
    :goto_0
    iput v1, v0, LO4/d;->c:I

    .line 33
    return-object v0
.end method

.method public m(JLjava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public next()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public p(LC3/k;)LC3/m;
    .locals 3

    .line 1
    sget v0, Ll4/y;->a:I

    .line 3
    const/16 v1, 0x17

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/16 v1, 0x1f

    .line 9
    if-lt v0, v1, :cond_0

    .line 11
    iget-object v0, p1, LC3/k;->c:Lj3/M;

    .line 13
    iget-object v0, v0, Lj3/M;->l:Ljava/lang/String;

    .line 15
    invoke-static {v0}, Ll4/n;->h(Ljava/lang/String;)I

    .line 18
    move-result v0

    .line 19
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    const-string v2, "Creating an asynchronous MediaCodec adapter for track type "

    .line 23
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-static {v0}, Ll4/y;->C(I)Ljava/lang/String;

    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object v1

    .line 37
    const-string v2, "DMCodecAdapterFactory"

    .line 39
    invoke-static {v2, v1}, Ll4/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance v1, LA1/g;

    .line 44
    invoke-direct {v1, v0}, LA1/g;-><init>(I)V

    .line 47
    invoke-virtual {v1, p1}, LA1/g;->n(LC3/k;)LC3/c;

    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_0
    new-instance v0, Lz2/a;

    .line 54
    const/4 v1, 0x2

    .line 55
    invoke-direct {v0, v1}, Lz2/a;-><init>(I)V

    .line 58
    invoke-virtual {v0, p1}, Lz2/a;->p(LC3/k;)LC3/m;

    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public q()Z
    .locals 1

    .line 1
    instance-of v0, p0, LF5/f;

    .line 3
    return v0
.end method

.method public r(FFFLF5/w;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    invoke-virtual {p4, p1, p2}, LF5/w;->c(FF)V

    .line 5
    return-void
.end method
