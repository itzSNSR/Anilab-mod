.class public abstract Lcom/google/android/gms/internal/measurement/B2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/Y1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/x2;->c:Lcom/google/android/gms/internal/measurement/x2;

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/measurement/Y1;

    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/Y1;-><init>(I)V

    .line 9
    sput-object v0, Lcom/google/android/gms/internal/measurement/B2;->a:Lcom/google/android/gms/internal/measurement/Y1;

    .line 11
    return-void
.end method

.method public static a(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 29
    move p0, v2

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 38
    move-result v0

    .line 39
    add-int v1, v0, v0

    .line 41
    shr-int/lit8 v0, v0, 0x1f

    .line 43
    xor-int/2addr v0, v1

    .line 44
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 47
    move-result v0

    .line 48
    add-int/2addr p3, v0

    .line 49
    add-int/lit8 p0, p0, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 55
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 57
    if-ge v2, p0, :cond_5

    .line 59
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 62
    move-result p0

    .line 63
    add-int p3, p0, p0

    .line 65
    shr-int/lit8 p0, p0, 0x1f

    .line 67
    xor-int/2addr p0, p3

    .line 68
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 76
    if-ge v2, p3, :cond_5

    .line 78
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 81
    move-result p3

    .line 82
    add-int v0, p3, p3

    .line 84
    shr-int/lit8 p3, p3, 0x1f

    .line 86
    xor-int/2addr p3, v0

    .line 87
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->N(II)V

    .line 90
    add-int/lit8 v2, v2, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    if-eqz p3, :cond_4

    .line 95
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 98
    move p0, v2

    .line 99
    move p3, p0

    .line 100
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    move-result v0

    .line 104
    if-ge p0, v0, :cond_3

    .line 106
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/lang/Integer;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 115
    move-result v0

    .line 116
    add-int v1, v0, v0

    .line 118
    shr-int/lit8 v0, v0, 0x1f

    .line 120
    xor-int/2addr v0, v1

    .line 121
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 124
    move-result v0

    .line 125
    add-int/2addr p3, v0

    .line 126
    add-int/lit8 p0, p0, 0x1

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 132
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 135
    move-result p0

    .line 136
    if-ge v2, p0, :cond_5

    .line 138
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object p0

    .line 142
    check-cast p0, Ljava/lang/Integer;

    .line 144
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 147
    move-result p0

    .line 148
    add-int p3, p0, p0

    .line 150
    shr-int/lit8 p0, p0, 0x1f

    .line 152
    xor-int/2addr p0, p3

    .line 153
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 156
    add-int/lit8 v2, v2, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 162
    move-result p3

    .line 163
    if-ge v2, p3, :cond_5

    .line 165
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Ljava/lang/Integer;

    .line 171
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 174
    move-result p3

    .line 175
    add-int v0, p3, p3

    .line 177
    shr-int/lit8 p3, p3, 0x1f

    .line 179
    xor-int/2addr p3, v0

    .line 180
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->N(II)V

    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 185
    goto :goto_5

    .line 186
    :cond_5
    return-void
.end method

.method public static b(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/16 v2, 0x3f

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v0, :cond_2

    .line 24
    check-cast p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 26
    if-eqz p3, :cond_1

    .line 28
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 31
    move p0, v3

    .line 32
    move p3, p0

    .line 33
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 35
    if-ge p0, v0, :cond_0

    .line 37
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 40
    move-result-wide v0

    .line 41
    add-long v4, v0, v0

    .line 43
    shr-long/2addr v0, v2

    .line 44
    xor-long/2addr v0, v4

    .line 45
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 48
    move-result v0

    .line 49
    add-int/2addr p3, v0

    .line 50
    add-int/lit8 p0, p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 56
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 58
    if-ge v3, p0, :cond_5

    .line 60
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 63
    move-result-wide v0

    .line 64
    add-long v4, v0, v0

    .line 66
    shr-long/2addr v0, v2

    .line 67
    xor-long/2addr v0, v4

    .line 68
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->Q(J)V

    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 76
    if-ge v3, p3, :cond_5

    .line 78
    invoke-virtual {p1, v3}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 81
    move-result-wide v0

    .line 82
    add-long v4, v0, v0

    .line 84
    shr-long/2addr v0, v2

    .line 85
    xor-long/2addr v0, v4

    .line 86
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 89
    add-int/lit8 v3, v3, 0x1

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    if-eqz p3, :cond_4

    .line 94
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 97
    move p0, v3

    .line 98
    move p3, p0

    .line 99
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 102
    move-result v0

    .line 103
    if-ge p0, v0, :cond_3

    .line 105
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Long;

    .line 111
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 114
    move-result-wide v0

    .line 115
    add-long v4, v0, v0

    .line 117
    shr-long/2addr v0, v2

    .line 118
    xor-long/2addr v0, v4

    .line 119
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 122
    move-result v0

    .line 123
    add-int/2addr p3, v0

    .line 124
    add-int/lit8 p0, p0, 0x1

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 130
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    move-result p0

    .line 134
    if-ge v3, p0, :cond_5

    .line 136
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object p0

    .line 140
    check-cast p0, Ljava/lang/Long;

    .line 142
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 145
    move-result-wide v0

    .line 146
    add-long v4, v0, v0

    .line 148
    shr-long/2addr v0, v2

    .line 149
    xor-long/2addr v0, v4

    .line 150
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->Q(J)V

    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 155
    goto :goto_4

    .line 156
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 159
    move-result p3

    .line 160
    if-ge v3, p3, :cond_5

    .line 162
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object p3

    .line 166
    check-cast p3, Ljava/lang/Long;

    .line 168
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 171
    move-result-wide v0

    .line 172
    add-long v4, v0, v0

    .line 174
    shr-long/2addr v0, v2

    .line 175
    xor-long/2addr v0, v4

    .line 176
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 179
    add-int/lit8 v3, v3, 0x1

    .line 181
    goto :goto_5

    .line 182
    :cond_5
    return-void
.end method

.method public static c(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 29
    move p0, v2

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 38
    move-result v0

    .line 39
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 42
    move-result v0

    .line 43
    add-int/2addr p3, v0

    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 50
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 52
    if-ge v2, p0, :cond_5

    .line 54
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 57
    move-result p0

    .line 58
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 66
    if-ge v2, p3, :cond_5

    .line 68
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 71
    move-result p3

    .line 72
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->N(II)V

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    if-eqz p3, :cond_4

    .line 80
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 83
    move p0, v2

    .line 84
    move p3, p0

    .line 85
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    move-result v0

    .line 89
    if-ge p0, v0, :cond_3

    .line 91
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 104
    move-result v0

    .line 105
    add-int/2addr p3, v0

    .line 106
    add-int/lit8 p0, p0, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 112
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    move-result p0

    .line 116
    if-ge v2, p0, :cond_5

    .line 118
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/Integer;

    .line 124
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 127
    move-result p0

    .line 128
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    move-result p3

    .line 138
    if-ge v2, p3, :cond_5

    .line 140
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Ljava/lang/Integer;

    .line 146
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 149
    move-result p3

    .line 150
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->N(II)V

    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    return-void
.end method

.method public static d(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 29
    move p0, v2

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 42
    move-result v0

    .line 43
    add-int/2addr p3, v0

    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 50
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 52
    if-ge v2, p0, :cond_5

    .line 54
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->Q(J)V

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 66
    if-ge v2, p3, :cond_5

    .line 68
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    if-eqz p3, :cond_4

    .line 80
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 83
    move p0, v2

    .line 84
    move p3, p0

    .line 85
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    move-result v0

    .line 89
    if-ge p0, v0, :cond_3

    .line 91
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Long;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v0

    .line 101
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 104
    move-result v0

    .line 105
    add-int/2addr p3, v0

    .line 106
    add-int/lit8 p0, p0, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 112
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    move-result p0

    .line 116
    if-ge v2, p0, :cond_5

    .line 118
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/Long;

    .line 124
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->Q(J)V

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    move-result p3

    .line 138
    if-ge v2, p3, :cond_5

    .line 140
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Ljava/lang/Long;

    .line 146
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 149
    move-result-wide v0

    .line 150
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    return-void
.end method

.method public static e(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, p1, :cond_1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 13
    return v0

    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    return v0
.end method

.method public static f(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/b2;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    move v2, v1

    .line 33
    :goto_1
    if-ge v1, v0, :cond_3

    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 49
    move-result v3

    .line 50
    add-int/2addr v2, v3

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return v2
.end method

.method public static g(Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    shl-int/lit8 p1, p1, 0x3

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, 0x4

    .line 17
    mul-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public static h(Ljava/util/List;I)I
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    shl-int/lit8 p1, p1, 0x3

    .line 11
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 14
    move-result p1

    .line 15
    add-int/lit8 p1, p1, 0x8

    .line 17
    mul-int/2addr p1, p0

    .line 18
    return p1
.end method

.method public static i(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/b2;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 21
    move-result v3

    .line 22
    int-to-long v3, v3

    .line 23
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 26
    move-result v3

    .line 27
    add-int/2addr v2, v3

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    return v2

    .line 32
    :cond_2
    move v2, v1

    .line 33
    :goto_1
    if-ge v1, v0, :cond_3

    .line 35
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Integer;

    .line 41
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 49
    move-result v3

    .line 50
    add-int/2addr v2, v3

    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return v2
.end method

.method public static j(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/m2;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/measurement/m2;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Long;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2
.end method

.method public static k(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/b2;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 21
    move-result v3

    .line 22
    add-int v4, v3, v3

    .line 24
    shr-int/lit8 v3, v3, 0x1f

    .line 26
    xor-int/2addr v3, v4

    .line 27
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 30
    move-result v3

    .line 31
    add-int/2addr v2, v3

    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    move v2, v1

    .line 37
    :goto_1
    if-ge v1, v0, :cond_3

    .line 39
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/Integer;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 48
    move-result v3

    .line 49
    add-int v4, v3, v3

    .line 51
    shr-int/lit8 v3, v3, 0x1f

    .line 53
    xor-int/2addr v3, v4

    .line 54
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 57
    move-result v3

    .line 58
    add-int/2addr v2, v3

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return v2
.end method

.method public static l(Ljava/util/List;)I
    .locals 8

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/m2;

    .line 11
    const/16 v3, 0x3f

    .line 13
    if-eqz v2, :cond_2

    .line 15
    check-cast p0, Lcom/google/android/gms/internal/measurement/m2;

    .line 17
    move v2, v1

    .line 18
    :goto_0
    if-ge v1, v0, :cond_1

    .line 20
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 23
    move-result-wide v4

    .line 24
    add-long v6, v4, v4

    .line 26
    shr-long/2addr v4, v3

    .line 27
    xor-long/2addr v4, v6

    .line 28
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 31
    move-result v4

    .line 32
    add-int/2addr v2, v4

    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v2

    .line 37
    :cond_2
    move v2, v1

    .line 38
    :goto_1
    if-ge v1, v0, :cond_3

    .line 40
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Long;

    .line 46
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 49
    move-result-wide v4

    .line 50
    add-long v6, v4, v4

    .line 52
    shr-long/2addr v4, v3

    .line 53
    xor-long/2addr v4, v6

    .line 54
    invoke-static {v4, v5}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 57
    move-result v4

    .line 58
    add-int/2addr v2, v4

    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    return v2
.end method

.method public static m(Ljava/util/List;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/b2;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/measurement/b2;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 21
    move-result v3

    .line 22
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Integer;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v3

    .line 44
    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/T1;->S(I)I

    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2
.end method

.method public static n(Ljava/util/List;)I
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, p0, Lcom/google/android/gms/internal/measurement/m2;

    .line 11
    if-eqz v2, :cond_2

    .line 13
    check-cast p0, Lcom/google/android/gms/internal/measurement/m2;

    .line 15
    move v2, v1

    .line 16
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 25
    move-result v3

    .line 26
    add-int/2addr v2, v3

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return v2

    .line 31
    :cond_2
    move v2, v1

    .line 32
    :goto_1
    if-ge v1, v0, :cond_3

    .line 34
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Long;

    .line 40
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 47
    move-result v3

    .line 48
    add-int/2addr v2, v3

    .line 49
    add-int/lit8 v1, v1, 0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    return v2
.end method

.method public static o(Ljava/lang/Object;ILjava/lang/Object;I)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    check-cast p0, Lcom/google/android/gms/internal/measurement/a2;

    .line 5
    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 7
    sget-object v0, Lcom/google/android/gms/internal/measurement/C2;->f:Lcom/google/android/gms/internal/measurement/C2;

    .line 9
    if-ne p2, v0, :cond_0

    .line 11
    invoke-static {}, Lcom/google/android/gms/internal/measurement/C2;->b()Lcom/google/android/gms/internal/measurement/C2;

    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 17
    :cond_0
    int-to-long v0, p3

    .line 18
    shl-int/lit8 p0, p1, 0x3

    .line 20
    move-object p1, p2

    .line 21
    check-cast p1, Lcom/google/android/gms/internal/measurement/C2;

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p1, p0, p3}, Lcom/google/android/gms/internal/measurement/C2;->c(ILjava/lang/Object;)V

    .line 30
    return-object p2
.end method

.method public static p(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/a2;

    .line 3
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 5
    check-cast p1, Lcom/google/android/gms/internal/measurement/a2;

    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 9
    sget-object v1, Lcom/google/android/gms/internal/measurement/C2;->f:Lcom/google/android/gms/internal/measurement/C2;

    .line 11
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/measurement/C2;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_3

    .line 17
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/C2;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_0

    .line 24
    iget v1, v0, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 26
    iget v2, p1, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 28
    add-int/2addr v1, v2

    .line 29
    iget-object v2, v0, Lcom/google/android/gms/internal/measurement/C2;->b:[I

    .line 31
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 34
    move-result-object v2

    .line 35
    iget-object v4, p1, Lcom/google/android/gms/internal/measurement/C2;->b:[I

    .line 37
    iget v5, v0, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 39
    iget v6, p1, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 41
    invoke-static {v4, v3, v2, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/C2;->c:[Ljava/lang/Object;

    .line 46
    invoke-static {v4, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p1, Lcom/google/android/gms/internal/measurement/C2;->c:[Ljava/lang/Object;

    .line 52
    iget v0, v0, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 54
    iget p1, p1, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 56
    invoke-static {v5, v3, v4, v0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    new-instance v0, Lcom/google/android/gms/internal/measurement/C2;

    .line 61
    const/4 p1, 0x1

    .line 62
    invoke-direct {v0, v1, v2, v4, p1}, Lcom/google/android/gms/internal/measurement/C2;-><init>(I[I[Ljava/lang/Object;Z)V

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/measurement/C2;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/C2;->e:Z

    .line 78
    if-eqz v1, :cond_2

    .line 80
    iget v1, v0, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 82
    iget v2, p1, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 84
    add-int/2addr v1, v2

    .line 85
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/C2;->e(I)V

    .line 88
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/C2;->b:[I

    .line 90
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/C2;->b:[I

    .line 92
    iget v5, v0, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 94
    iget v6, p1, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 96
    invoke-static {v2, v3, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 99
    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/C2;->c:[Ljava/lang/Object;

    .line 101
    iget-object v4, v0, Lcom/google/android/gms/internal/measurement/C2;->c:[Ljava/lang/Object;

    .line 103
    iget v5, v0, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 105
    iget p1, p1, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 107
    invoke-static {v2, v3, v4, v5, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    iput v1, v0, Lcom/google/android/gms/internal/measurement/C2;->a:I

    .line 112
    goto :goto_0

    .line 113
    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 115
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 118
    throw p0

    .line 119
    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/a2;->zzc:Lcom/google/android/gms/internal/measurement/C2;

    .line 121
    return-void
.end method

.method public static q(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    add-int/lit8 p3, p3, 0x1

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    move-result p0

    .line 49
    if-ge v0, p0, :cond_2

    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    move-result p0

    .line 61
    iget p3, p2, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 63
    :try_start_0
    iget-object v1, p2, Lcom/google/android/gms/internal/measurement/T1;->k:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 65
    add-int/lit8 v2, p3, 0x1

    .line 67
    :try_start_1
    aput-byte p0, v1, p3
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    iput v2, p2, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 71
    add-int/lit8 v0, v0, 0x1

    .line 73
    goto :goto_1

    .line 74
    :catch_0
    move-exception v0

    .line 75
    move-object p0, v0

    .line 76
    move p3, v2

    .line 77
    :goto_2
    move-object v6, p0

    .line 78
    goto :goto_3

    .line 79
    :catch_1
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    goto :goto_2

    .line 82
    :goto_3
    new-instance v0, LN3/M;

    .line 84
    int-to-long v1, p3

    .line 85
    iget p0, p2, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 87
    int-to-long v3, p0

    .line 88
    const/4 v5, 0x1

    .line 89
    const/16 v7, 0x8

    .line 91
    invoke-direct/range {v0 .. v7}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 94
    throw v0

    .line 95
    :cond_1
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 98
    move-result p3

    .line 99
    if-ge v0, p3, :cond_2

    .line 101
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    move-result p3

    .line 111
    shl-int/lit8 v1, p0, 0x3

    .line 113
    invoke-virtual {p2, v1}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 116
    iget v1, p2, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 118
    :try_start_2
    iget-object v2, p2, Lcom/google/android/gms/internal/measurement/T1;->k:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 120
    add-int/lit8 v3, v1, 0x1

    .line 122
    :try_start_3
    aput-byte p3, v2, v1
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 124
    iput v3, p2, Lcom/google/android/gms/internal/measurement/T1;->m:I

    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 128
    goto :goto_4

    .line 129
    :catch_2
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    move v1, v3

    .line 132
    :goto_5
    move-object v8, p0

    .line 133
    goto :goto_6

    .line 134
    :catch_3
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    goto :goto_5

    .line 137
    :goto_6
    new-instance v2, LN3/M;

    .line 139
    int-to-long v3, v1

    .line 140
    iget p0, p2, Lcom/google/android/gms/internal/measurement/T1;->l:I

    .line 142
    int-to-long v5, p0

    .line 143
    const/4 v7, 0x1

    .line 144
    const/16 v9, 0x8

    .line 146
    invoke-direct/range {v2 .. v9}, LN3/M;-><init>(JJILjava/lang/IndexOutOfBoundsException;I)V

    .line 149
    throw v2

    .line 150
    :cond_2
    return-void
.end method

.method public static r(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Double;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    add-int/lit8 p3, p3, 0x8

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    move-result p0

    .line 49
    if-ge v0, p0, :cond_2

    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Double;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 60
    move-result-wide v1

    .line 61
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 64
    move-result-wide v1

    .line 65
    invoke-virtual {p2, v1, v2}, Lcom/google/android/gms/internal/measurement/T1;->I(J)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_2

    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Double;

    .line 83
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 86
    move-result-wide v1

    .line 87
    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 90
    move-result-wide v1

    .line 91
    invoke-virtual {p2, v1, v2, p0}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static s(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 29
    move p0, v2

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 43
    move-result v0

    .line 44
    add-int/2addr p3, v0

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 51
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 53
    if-ge v2, p0, :cond_5

    .line 55
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 58
    move-result p0

    .line 59
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->K(I)V

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 67
    if-ge v2, p3, :cond_5

    .line 69
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 72
    move-result p3

    .line 73
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->J(II)V

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    if-eqz p3, :cond_4

    .line 81
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 84
    move p0, v2

    .line 85
    move p3, p0

    .line 86
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    move-result v0

    .line 90
    if-ge p0, v0, :cond_3

    .line 92
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v0

    .line 102
    int-to-long v0, v0

    .line 103
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 106
    move-result v0

    .line 107
    add-int/2addr p3, v0

    .line 108
    add-int/lit8 p0, p0, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 114
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    move-result p0

    .line 118
    if-ge v2, p0, :cond_5

    .line 120
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Integer;

    .line 126
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 129
    move-result p0

    .line 130
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->K(I)V

    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 139
    move-result p3

    .line 140
    if-ge v2, p3, :cond_5

    .line 142
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Ljava/lang/Integer;

    .line 148
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 151
    move-result p3

    .line 152
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->J(II)V

    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    return-void
.end method

.method public static t(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 29
    move p0, v2

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 38
    add-int/lit8 p3, p3, 0x4

    .line 40
    add-int/lit8 p0, p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 46
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 48
    if-ge v2, p0, :cond_5

    .line 50
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 53
    move-result p0

    .line 54
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->G(I)V

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 62
    if-ge v2, p3, :cond_5

    .line 64
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 67
    move-result p3

    .line 68
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-eqz p3, :cond_4

    .line 76
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 79
    move p0, v2

    .line 80
    move p3, p0

    .line 81
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    move-result v0

    .line 85
    if-ge p0, v0, :cond_3

    .line 87
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    add-int/lit8 p3, p3, 0x4

    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 104
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    move-result p0

    .line 108
    if-ge v2, p0, :cond_5

    .line 110
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result p0

    .line 120
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->G(I)V

    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    move-result p3

    .line 130
    if-ge v2, p3, :cond_5

    .line 132
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/lang/Integer;

    .line 138
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result p3

    .line 142
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    return-void
.end method

.method public static u(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 29
    move p0, v2

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 38
    add-int/lit8 p3, p3, 0x8

    .line 40
    add-int/lit8 p0, p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 46
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 48
    if-ge v2, p0, :cond_5

    .line 50
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->I(J)V

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 62
    if-ge v2, p3, :cond_5

    .line 64
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-eqz p3, :cond_4

    .line 76
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 79
    move p0, v2

    .line 80
    move p3, p0

    .line 81
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    move-result v0

    .line 85
    if-ge p0, v0, :cond_3

    .line 87
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Long;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    add-int/lit8 p3, p3, 0x8

    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 104
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    move-result p0

    .line 108
    if-ge v2, p0, :cond_5

    .line 110
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Long;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->I(J)V

    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    move-result p3

    .line 130
    if-ge v2, p3, :cond_5

    .line 132
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/lang/Long;

    .line 138
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    return-void
.end method

.method public static v(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 9
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 11
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p3, :cond_1

    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 20
    move p0, v0

    .line 21
    move p3, p0

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    move-result v1

    .line 26
    if-ge p0, v1, :cond_0

    .line 28
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Float;

    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    add-int/lit8 p3, p3, 0x4

    .line 39
    add-int/lit8 p0, p0, 0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 48
    move-result p0

    .line 49
    if-ge v0, p0, :cond_2

    .line 51
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/Float;

    .line 57
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 60
    move-result p0

    .line 61
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    move-result p0

    .line 65
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->G(I)V

    .line 68
    add-int/lit8 v0, v0, 0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    move-result p3

    .line 75
    if-ge v0, p3, :cond_2

    .line 77
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object p3

    .line 81
    check-cast p3, Ljava/lang/Float;

    .line 83
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 86
    move-result p3

    .line 87
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    move-result p3

    .line 91
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 94
    add-int/lit8 v0, v0, 0x1

    .line 96
    goto :goto_2

    .line 97
    :cond_2
    return-void
.end method

.method public static w(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 29
    move p0, v2

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 43
    move-result v0

    .line 44
    add-int/2addr p3, v0

    .line 45
    add-int/lit8 p0, p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 51
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 53
    if-ge v2, p0, :cond_5

    .line 55
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 58
    move-result p0

    .line 59
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->K(I)V

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 67
    if-ge v2, p3, :cond_5

    .line 69
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 72
    move-result p3

    .line 73
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->J(II)V

    .line 76
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    if-eqz p3, :cond_4

    .line 81
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 84
    move p0, v2

    .line 85
    move p3, p0

    .line 86
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 89
    move-result v0

    .line 90
    if-ge p0, v0, :cond_3

    .line 92
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 101
    move-result v0

    .line 102
    int-to-long v0, v0

    .line 103
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 106
    move-result v0

    .line 107
    add-int/2addr p3, v0

    .line 108
    add-int/lit8 p0, p0, 0x1

    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 114
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 117
    move-result p0

    .line 118
    if-ge v2, p0, :cond_5

    .line 120
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Ljava/lang/Integer;

    .line 126
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 129
    move-result p0

    .line 130
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->K(I)V

    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_4

    .line 136
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 139
    move-result p3

    .line 140
    if-ge v2, p3, :cond_5

    .line 142
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    move-result-object p3

    .line 146
    check-cast p3, Ljava/lang/Integer;

    .line 148
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 151
    move-result p3

    .line 152
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->J(II)V

    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    return-void
.end method

.method public static x(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 29
    move p0, v2

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 42
    move-result v0

    .line 43
    add-int/2addr p3, v0

    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 50
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 52
    if-ge v2, p0, :cond_5

    .line 54
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 57
    move-result-wide v0

    .line 58
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->Q(J)V

    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 66
    if-ge v2, p3, :cond_5

    .line 68
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 71
    move-result-wide v0

    .line 72
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    if-eqz p3, :cond_4

    .line 80
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 83
    move p0, v2

    .line 84
    move p3, p0

    .line 85
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 88
    move-result v0

    .line 89
    if-ge p0, v0, :cond_3

    .line 91
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Long;

    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 100
    move-result-wide v0

    .line 101
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->C(J)I

    .line 104
    move-result v0

    .line 105
    add-int/2addr p3, v0

    .line 106
    add-int/lit8 p0, p0, 0x1

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 112
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 115
    move-result p0

    .line 116
    if-ge v2, p0, :cond_5

    .line 118
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/Long;

    .line 124
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 127
    move-result-wide v0

    .line 128
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->Q(J)V

    .line 131
    add-int/lit8 v2, v2, 0x1

    .line 133
    goto :goto_4

    .line 134
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    move-result p3

    .line 138
    if-ge v2, p3, :cond_5

    .line 140
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Ljava/lang/Long;

    .line 146
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 149
    move-result-wide v0

    .line 150
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/T1;->P(JI)V

    .line 153
    add-int/lit8 v2, v2, 0x1

    .line 155
    goto :goto_5

    .line 156
    :cond_5
    return-void
.end method

.method public static y(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/measurement/b2;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 29
    move p0, v2

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 38
    add-int/lit8 p3, p3, 0x4

    .line 40
    add-int/lit8 p0, p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 46
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 48
    if-ge v2, p0, :cond_5

    .line 50
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 53
    move-result p0

    .line 54
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->G(I)V

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/b2;->c:I

    .line 62
    if-ge v2, p3, :cond_5

    .line 64
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/b2;->c(I)I

    .line 67
    move-result p3

    .line 68
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-eqz p3, :cond_4

    .line 76
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 79
    move p0, v2

    .line 80
    move p3, p0

    .line 81
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    move-result v0

    .line 85
    if-ge p0, v0, :cond_3

    .line 87
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Integer;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    add-int/lit8 p3, p3, 0x4

    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 104
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    move-result p0

    .line 108
    if-ge v2, p0, :cond_5

    .line 110
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Integer;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 119
    move-result p0

    .line 120
    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/measurement/T1;->G(I)V

    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    move-result p3

    .line 130
    if-ge v2, p3, :cond_5

    .line 132
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/lang/Integer;

    .line 138
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 141
    move-result p3

    .line 142
    invoke-virtual {p2, p0, p3}, Lcom/google/android/gms/internal/measurement/T1;->F(II)V

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    return-void
.end method

.method public static z(ILjava/util/List;Lcom/google/android/gms/internal/measurement/n2;Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 14
    const/4 v1, 0x2

    .line 15
    iget-object p2, p2, Lcom/google/android/gms/internal/measurement/n2;->a:Ljava/lang/Object;

    .line 17
    check-cast p2, Lcom/google/android/gms/internal/measurement/T1;

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 22
    check-cast p1, Lcom/google/android/gms/internal/measurement/m2;

    .line 24
    if-eqz p3, :cond_1

    .line 26
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 29
    move p0, v2

    .line 30
    move p3, p0

    .line 31
    :goto_0
    iget v0, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 33
    if-ge p0, v0, :cond_0

    .line 35
    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 38
    add-int/lit8 p3, p3, 0x8

    .line 40
    add-int/lit8 p0, p0, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 46
    :goto_1
    iget p0, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 48
    if-ge v2, p0, :cond_5

    .line 50
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 53
    move-result-wide v0

    .line 54
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->I(J)V

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    :goto_2
    iget p3, p1, Lcom/google/android/gms/internal/measurement/m2;->c:I

    .line 62
    if-ge v2, p3, :cond_5

    .line 64
    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/measurement/m2;->c(I)J

    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    if-eqz p3, :cond_4

    .line 76
    invoke-virtual {p2, p0, v1}, Lcom/google/android/gms/internal/measurement/T1;->M(II)V

    .line 79
    move p0, v2

    .line 80
    move p3, p0

    .line 81
    :goto_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 84
    move-result v0

    .line 85
    if-ge p0, v0, :cond_3

    .line 87
    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Long;

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    add-int/lit8 p3, p3, 0x8

    .line 98
    add-int/lit8 p0, p0, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/measurement/T1;->O(I)V

    .line 104
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    move-result p0

    .line 108
    if-ge v2, p0, :cond_5

    .line 110
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/Long;

    .line 116
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 119
    move-result-wide v0

    .line 120
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/internal/measurement/T1;->I(J)V

    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 125
    goto :goto_4

    .line 126
    :cond_4
    :goto_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 129
    move-result p3

    .line 130
    if-ge v2, p3, :cond_5

    .line 132
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/lang/Long;

    .line 138
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {p2, v0, v1, p0}, Lcom/google/android/gms/internal/measurement/T1;->H(JI)V

    .line 145
    add-int/lit8 v2, v2, 0x1

    .line 147
    goto :goto_5

    .line 148
    :cond_5
    return-void
.end method
