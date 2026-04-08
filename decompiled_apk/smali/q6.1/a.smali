.class public abstract Lq6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LP5/I;

.field public static final b:LP5/S;

.field public static final c:LP5/S;

.field public static final d:LP5/S;

.field public static final e:LP5/S;

.field public static final f:LP5/S;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x3

    .line 6
    const/4 v5, 0x2

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v7, 0x0

    .line 9
    const-string v13, "_exp_clear"

    .line 11
    const-string v14, "_exp_activate"

    .line 13
    const-string v8, "_ac"

    .line 15
    const-string v9, "campaign_details"

    .line 17
    const-string v10, "_ug"

    .line 19
    const-string v11, "_iapx"

    .line 21
    const-string v12, "_exp_set"

    .line 23
    const-string v15, "_exp_timeout"

    .line 25
    const-string v16, "_exp_expire"

    .line 27
    filled-new-array/range {v8 .. v16}, [Ljava/lang/String;

    .line 30
    move-result-object v8

    .line 31
    sget v9, LP5/I;->c:I

    .line 33
    const/16 v9, 0xf

    .line 35
    new-array v10, v9, [Ljava/lang/Object;

    .line 37
    const-string v11, "_in"

    .line 39
    aput-object v11, v10, v7

    .line 41
    const-string v11, "_xa"

    .line 43
    aput-object v11, v10, v6

    .line 45
    const-string v11, "_xu"

    .line 47
    aput-object v11, v10, v5

    .line 49
    const-string v11, "_aq"

    .line 51
    aput-object v11, v10, v4

    .line 53
    const-string v11, "_aa"

    .line 55
    aput-object v11, v10, v3

    .line 57
    const-string v11, "_ai"

    .line 59
    aput-object v11, v10, v2

    .line 61
    const/16 v11, 0x9

    .line 63
    invoke-static {v8, v7, v10, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    invoke-static {v9, v10}, LP5/I;->o(I[Ljava/lang/Object;)LP5/I;

    .line 69
    move-result-object v8

    .line 70
    sput-object v8, Lq6/a;->a:LP5/I;

    .line 72
    sget-object v8, LP5/F;->b:LP5/D;

    .line 74
    new-array v8, v0, [Ljava/lang/Object;

    .line 76
    const-string v9, "_e"

    .line 78
    aput-object v9, v8, v7

    .line 80
    const-string v9, "_f"

    .line 82
    aput-object v9, v8, v6

    .line 84
    const-string v9, "_iap"

    .line 86
    aput-object v9, v8, v5

    .line 88
    const-string v9, "_s"

    .line 90
    aput-object v9, v8, v4

    .line 92
    const-string v9, "_au"

    .line 94
    aput-object v9, v8, v3

    .line 96
    const-string v3, "_ui"

    .line 98
    aput-object v3, v8, v2

    .line 100
    const-string v2, "_cd"

    .line 102
    aput-object v2, v8, v1

    .line 104
    invoke-static {v0, v8}, LP5/q;->a(I[Ljava/lang/Object;)V

    .line 107
    invoke-static {v0, v8}, LP5/F;->k(I[Ljava/lang/Object;)LP5/S;

    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lq6/a;->b:LP5/S;

    .line 113
    new-array v0, v4, [Ljava/lang/Object;

    .line 115
    const-string v1, "auto"

    .line 117
    aput-object v1, v0, v7

    .line 119
    const-string v1, "app"

    .line 121
    aput-object v1, v0, v6

    .line 123
    const-string v1, "am"

    .line 125
    aput-object v1, v0, v5

    .line 127
    invoke-static {v4, v0}, LP5/q;->a(I[Ljava/lang/Object;)V

    .line 130
    invoke-static {v4, v0}, LP5/F;->k(I[Ljava/lang/Object;)LP5/S;

    .line 133
    move-result-object v0

    .line 134
    sput-object v0, Lq6/a;->c:LP5/S;

    .line 136
    const-string v0, "_r"

    .line 138
    const-string v1, "_dbg"

    .line 140
    invoke-static {v0, v1}, LP5/F;->t(Ljava/lang/Object;Ljava/lang/Object;)LP5/S;

    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lq6/a;->d:LP5/S;

    .line 146
    new-instance v0, LP5/C;

    .line 148
    invoke-direct {v0}, LP5/C;-><init>()V

    .line 151
    sget-object v1, Lb5/D0;->i:[Ljava/lang/String;

    .line 153
    invoke-virtual {v0, v1}, LP5/C;->b([Ljava/lang/Object;)V

    .line 156
    sget-object v1, Lb5/D0;->j:[Ljava/lang/String;

    .line 158
    invoke-virtual {v0, v1}, LP5/C;->b([Ljava/lang/Object;)V

    .line 161
    invoke-virtual {v0}, LP5/C;->d()LP5/S;

    .line 164
    move-result-object v0

    .line 165
    sput-object v0, Lq6/a;->e:LP5/S;

    .line 167
    const-string v0, "^_ltv_[A-Z]{3}$"

    .line 169
    const-string v1, "^_cc[1-5]{1}$"

    .line 171
    invoke-static {v0, v1}, LP5/F;->t(Ljava/lang/Object;Ljava/lang/Object;)LP5/S;

    .line 174
    move-result-object v0

    .line 175
    sput-object v0, Lq6/a;->f:LP5/S;

    .line 177
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const-string v0, "_cmp"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {p0}, Lq6/a;->c(Ljava/lang/String;)Z

    .line 14
    move-result p1

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez p1, :cond_1

    .line 18
    goto :goto_2

    .line 19
    :cond_1
    if-nez p2, :cond_2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    sget-object p1, Lq6/a;->d:LP5/S;

    .line 24
    iget v2, p1, LP5/S;->d:I

    .line 26
    move v3, v1

    .line 27
    :cond_3
    if-ge v3, v2, :cond_4

    .line 29
    invoke-virtual {p1, v3}, LP5/S;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 35
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 38
    move-result v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    if-eqz v4, :cond_3

    .line 43
    goto :goto_2

    .line 44
    :cond_4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 47
    move-result p1

    .line 48
    const v2, 0x18b50

    .line 51
    const/4 v3, 0x2

    .line 52
    if-eq p1, v2, :cond_7

    .line 54
    const v2, 0x18b6e

    .line 57
    if-eq p1, v2, :cond_6

    .line 59
    const v2, 0x2ff42f

    .line 62
    if-eq p1, v2, :cond_5

    .line 64
    goto :goto_0

    .line 65
    :cond_5
    const-string p1, "fiam"

    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_8

    .line 73
    move p0, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_6
    const-string p1, "fdl"

    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_8

    .line 83
    move p0, v0

    .line 84
    goto :goto_1

    .line 85
    :cond_7
    const-string p1, "fcm"

    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_8

    .line 93
    move p0, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_8
    :goto_0
    const/4 p0, -0x1

    .line 96
    :goto_1
    const-string p1, "_cis"

    .line 98
    if-eqz p0, :cond_b

    .line 100
    if-eq p0, v0, :cond_a

    .line 102
    if-eq p0, v3, :cond_9

    .line 104
    :goto_2
    return v1

    .line 105
    :cond_9
    const-string p0, "fiam_integration"

    .line 107
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    return v0

    .line 111
    :cond_a
    const-string p0, "fdl_integration"

    .line 113
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    return v0

    .line 117
    :cond_b
    const-string p0, "fcm_integration"

    .line 119
    invoke-virtual {p2, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    return v0
.end method

.method public static b(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 4

    .line 1
    sget-object v0, Lq6/a;->b:LP5/S;

    .line 3
    invoke-virtual {v0, p0}, LP5/F;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    sget-object p0, Lq6/a;->d:LP5/S;

    .line 15
    iget v1, p0, LP5/S;->d:I

    .line 17
    move v2, v0

    .line 18
    :cond_1
    if-ge v2, v1, :cond_2

    .line 20
    invoke-virtual {p0, v2}, LP5/S;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 26
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 29
    move-result v3

    .line 30
    add-int/lit8 v2, v2, 0x1

    .line 32
    if-eqz v3, :cond_1

    .line 34
    :goto_0
    return v0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lq6/a;->c:LP5/S;

    .line 3
    invoke-virtual {v0, p0}, LP5/F;->contains(Ljava/lang/Object;)Z

    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "_ce1"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const-string v1, "fcm"

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_4

    .line 12
    const-string v0, "_ce2"

    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "_ln"

    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_6

    .line 35
    const-string p1, "fiam"

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_5

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    sget-object p0, Lq6/a;->e:LP5/S;

    .line 46
    invoke-virtual {p0, p1}, LP5/F;->contains(Ljava/lang/Object;)Z

    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    sget-object p0, Lq6/a;->f:LP5/S;

    .line 55
    iget v0, p0, LP5/S;->d:I

    .line 57
    move v1, v2

    .line 58
    :cond_3
    if-ge v1, v0, :cond_6

    .line 60
    invoke-virtual {p0, v1}, LP5/S;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/String;

    .line 66
    invoke-virtual {p1, v3}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 69
    move-result v3

    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 72
    if-eqz v3, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_6

    .line 81
    const-string p1, "frc"

    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result p0

    .line 87
    if-eqz p0, :cond_5

    .line 89
    goto :goto_2

    .line 90
    :cond_5
    :goto_1
    return v2

    .line 91
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 92
    return p0
.end method
