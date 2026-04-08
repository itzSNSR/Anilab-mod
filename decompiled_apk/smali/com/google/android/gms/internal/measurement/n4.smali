.class public final Lcom/google/android/gms/internal/measurement/n4;
.super Lcom/google/android/gms/internal/measurement/h;
.source "SourceFile"


# instance fields
.field public final c:Z

.field public final d:Z

.field public final synthetic e:Lcom/google/android/gms/internal/measurement/H1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/H1;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/n4;->e:Lcom/google/android/gms/internal/measurement/H1;

    .line 3
    const-string p1, "log"

    .line 5
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/h;-><init>(Ljava/lang/String;)V

    .line 8
    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/n4;->c:Z

    .line 10
    iput-boolean p3, p0, Lcom/google/android/gms/internal/measurement/n4;->d:Z

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ll1/g;Ljava/util/List;)Lcom/google/android/gms/internal/measurement/n;
    .locals 13

    .line 1
    const-string v0, "log"

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v1, v0, p2}, Ls8/n;->b0(ILjava/lang/String;Ljava/util/List;)V

    .line 7
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 10
    move-result v0

    .line 11
    sget-object v2, Lcom/google/android/gms/internal/measurement/n;->N:Lcom/google/android/gms/internal/measurement/r;

    .line 13
    const/4 v3, 0x0

    .line 14
    iget-object v4, p0, Lcom/google/android/gms/internal/measurement/n4;->e:Lcom/google/android/gms/internal/measurement/H1;

    .line 16
    if-ne v0, v1, :cond_0

    .line 18
    iget-object v0, v4, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Ls4/i;

    .line 23
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/google/android/gms/internal/measurement/n;

    .line 29
    iget-object v0, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 31
    check-cast v0, Lcom/google/android/gms/internal/measurement/t;

    .line 33
    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 40
    move-result-object v6

    .line 41
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 43
    const/4 v5, 0x3

    .line 44
    iget-boolean v8, p0, Lcom/google/android/gms/internal/measurement/n4;->c:Z

    .line 46
    iget-boolean v9, p0, Lcom/google/android/gms/internal/measurement/n4;->d:Z

    .line 48
    invoke-virtual/range {v4 .. v9}, Ls4/i;->Y(ILjava/lang/String;Ljava/util/List;ZZ)V

    .line 51
    return-object v2

    .line 52
    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 58
    iget-object v3, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 60
    check-cast v3, Lcom/google/android/gms/internal/measurement/t;

    .line 62
    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->b()Ljava/lang/Double;

    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 73
    move-result-wide v5

    .line 74
    invoke-static {v5, v6}, Ls8/n;->T(D)I

    .line 77
    move-result v0

    .line 78
    const/4 v3, 0x5

    .line 79
    const/4 v5, 0x2

    .line 80
    if-eq v0, v5, :cond_4

    .line 82
    const/4 v6, 0x3

    .line 83
    if-eq v0, v6, :cond_3

    .line 85
    if-eq v0, v3, :cond_2

    .line 87
    const/4 v7, 0x6

    .line 88
    if-eq v0, v7, :cond_1

    .line 90
    :goto_0
    move v8, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move v8, v5

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move v8, v3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v8, v1

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    const/4 v6, 0x4

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 106
    iget-object v1, p1, Ll1/g;->c:Ljava/lang/Object;

    .line 108
    check-cast v1, Lcom/google/android/gms/internal/measurement/t;

    .line 110
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 117
    move-result-object v9

    .line 118
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 121
    move-result v0

    .line 122
    if-ne v0, v5, :cond_5

    .line 124
    iget-object p1, v4, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    .line 126
    move-object v7, p1

    .line 127
    check-cast v7, Ls4/i;

    .line 129
    sget-object v10, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 131
    iget-boolean v11, p0, Lcom/google/android/gms/internal/measurement/n4;->c:Z

    .line 133
    iget-boolean v12, p0, Lcom/google/android/gms/internal/measurement/n4;->d:Z

    .line 135
    invoke-virtual/range {v7 .. v12}, Ls4/i;->Y(ILjava/lang/String;Ljava/util/List;ZZ)V

    .line 138
    return-object v2

    .line 139
    :cond_5
    new-instance v10, Ljava/util/ArrayList;

    .line 141
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 144
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 147
    move-result v0

    .line 148
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 151
    move-result v0

    .line 152
    if-ge v5, v0, :cond_6

    .line 154
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Lcom/google/android/gms/internal/measurement/n;

    .line 160
    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/measurement/t;->a(Ll1/g;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    .line 163
    move-result-object v0

    .line 164
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/n;->c()Ljava/lang/String;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    add-int/lit8 v5, v5, 0x1

    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iget-object p1, v4, Lcom/google/android/gms/internal/measurement/H1;->d:Ljava/lang/Object;

    .line 176
    move-object v7, p1

    .line 177
    check-cast v7, Ls4/i;

    .line 179
    iget-boolean v11, p0, Lcom/google/android/gms/internal/measurement/n4;->c:Z

    .line 181
    iget-boolean v12, p0, Lcom/google/android/gms/internal/measurement/n4;->d:Z

    .line 183
    invoke-virtual/range {v7 .. v12}, Ls4/i;->Y(ILjava/lang/String;Ljava/util/List;ZZ)V

    .line 186
    return-object v2
.end method
