.class public abstract LW7/e;
.super Ll6/b;
.source "SourceFile"


# direct methods
.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, LB7/r;

    .line 8
    const/4 v1, 0x4

    .line 9
    invoke-direct {v0, v1, p0}, LB7/r;-><init>(ILjava/lang/Object;)V

    .line 12
    new-instance p0, LP1/B;

    .line 14
    const-string v1, "    "

    .line 16
    const/4 v2, 0x4

    .line 17
    invoke-direct {p0, v1, v2}, LP1/B;-><init>(Ljava/lang/String;I)V

    .line 20
    new-instance v1, LV7/i;

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v1, v0, p0, v2}, LV7/i;-><init>(LV7/j;LO7/l;I)V

    .line 26
    const-string p0, "\n"

    .line 28
    invoke-static {v1, p0}, LV7/l;->h0(LV7/j;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static D(Ljava/lang/String;)Ljava/lang/String;
    .locals 12

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "|"

    .line 8
    invoke-static {v0}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_d

    .line 14
    new-instance v1, LW7/b;

    .line 16
    invoke-direct {v1, p0}, LW7/b;-><init>(Ljava/lang/CharSequence;)V

    .line 19
    invoke-virtual {v1}, LW7/b;->hasNext()Z

    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 25
    sget-object v1, LB7/t;->a:LB7/t;

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1}, LW7/b;->next()Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1}, LW7/b;->hasNext()Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    invoke-static {v2}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    :goto_0
    invoke-virtual {v1}, LW7/b;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-virtual {v1}, LW7/b;->next()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v1, v3

    .line 66
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 69
    move-result p0

    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 73
    invoke-static {v1}, LB7/l;->a0(Ljava/util/List;)I

    .line 76
    move-result v2

    .line 77
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v1

    .line 86
    const/4 v4, 0x0

    .line 87
    move v5, v4

    .line 88
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_c

    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v6

    .line 98
    add-int/lit8 v7, v5, 0x1

    .line 100
    const/4 v8, 0x0

    .line 101
    if-ltz v5, :cond_b

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 105
    if-eqz v5, :cond_3

    .line 107
    if-ne v5, v2, :cond_4

    .line 109
    :cond_3
    invoke-static {v6}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_4

    .line 115
    goto :goto_6

    .line 116
    :cond_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 119
    move-result v5

    .line 120
    move v9, v4

    .line 121
    :goto_3
    const/4 v10, -0x1

    .line 122
    if-ge v9, v5, :cond_6

    .line 124
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 127
    move-result v11

    .line 128
    invoke-static {v11}, Lcom/google/android/gms/internal/measurement/X1;->u(C)Z

    .line 131
    move-result v11

    .line 132
    if-nez v11, :cond_5

    .line 134
    goto :goto_4

    .line 135
    :cond_5
    add-int/lit8 v9, v9, 0x1

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v9, v10

    .line 139
    :goto_4
    if-ne v9, v10, :cond_7

    .line 141
    goto :goto_5

    .line 142
    :cond_7
    invoke-static {v6, v0, v9, v4}, LW7/l;->K(Ljava/lang/String;Ljava/lang/String;IZ)Z

    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_8

    .line 148
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 151
    move-result v5

    .line 152
    add-int/2addr v5, v9

    .line 153
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 156
    move-result-object v8

    .line 157
    const-string v5, "substring(...)"

    .line 159
    invoke-static {v8, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    :cond_8
    :goto_5
    if-eqz v8, :cond_9

    .line 164
    goto :goto_6

    .line 165
    :cond_9
    move-object v8, v6

    .line 166
    :goto_6
    if-eqz v8, :cond_a

    .line 168
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_a
    move v5, v7

    .line 172
    goto :goto_2

    .line 173
    :cond_b
    invoke-static {}, LB7/l;->e0()V

    .line 176
    throw v8

    .line 177
    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 182
    invoke-static {v3, v0}, LB7/k;->t0(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)V

    .line 185
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    return-object p0

    .line 190
    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 192
    const-string v0, "marginPrefix must be non-blank string."

    .line 194
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    throw p0
.end method
