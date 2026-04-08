.class public abstract Ls8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS/g;


# static fields
.field public static final synthetic a:I

.field public static final synthetic b:I

.field public static final synthetic c:I

.field public static final synthetic d:I


# direct methods
.method public static A(Landroid/content/Context;)I
    .locals 5

    .line 1
    const v0, 0x7f04013a

    .line 4
    invoke-static {p0, v0}, Ls8/e;->G(Landroid/content/Context;I)I

    .line 7
    move-result p0

    .line 8
    const/4 v0, -0x1

    .line 9
    invoke-static {v0, p0}, LH/a;->c(II)D

    .line 12
    move-result-wide v1

    .line 13
    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    .line 15
    cmpl-double p0, v1, v3

    .line 17
    if-ltz p0, :cond_0

    .line 19
    return v0

    .line 20
    :cond_0
    const/high16 p0, -0x22000000

    .line 22
    return p0
.end method

.method public static B(Landroid/content/Context;)F
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object p0

    .line 10
    const v1, 0x1010033

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    invoke-virtual {v0}, Landroid/util/TypedValue;->getFloat()F

    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    const/high16 p0, 0x3f000000    # 0.5f

    .line 27
    return p0
.end method

.method public static C(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    filled-new-array {p1}, [I

    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 13
    move-result v0

    .line 14
    invoke-static {p0, v0}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 17
    move-result-object v0

    .line 18
    invoke-static {p0}, Ls8/e;->K(Landroid/content/Context;)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    const v1, 0x7f060323

    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    .line 30
    move-result p0

    .line 31
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 37
    return-object v0
.end method

.method public static final D()Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 2

    .line 1
    sget-object v0, Lcom/google/firebase/messaging/FirebaseMessaging;->l:Lcom/google/firebase/messaging/u;

    .line 3
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    invoke-static {}, Ll6/f;->c()Ll6/f;

    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(Ll6/f;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit v0

    .line 15
    const-string v0, "getInstance()"

    .line 17
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return-object v1

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method

.method public static E(Landroid/content/Context;)I
    .locals 2

    .line 1
    invoke-static {p0}, Ls8/e;->K(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x22000000

    .line 7
    if-eqz v0, :cond_1

    .line 9
    invoke-static {p0}, Ls8/e;->A(Landroid/content/Context;)I

    .line 12
    move-result p0

    .line 13
    if-ne p0, v1, :cond_0

    .line 15
    const p0, 0x7f1502c8

    .line 18
    return p0

    .line 19
    :cond_0
    const p0, 0x7f1502c9

    .line 22
    return p0

    .line 23
    :cond_1
    invoke-static {p0}, Ls8/e;->A(Landroid/content/Context;)I

    .line 26
    move-result p0

    .line 27
    if-ne p0, v1, :cond_2

    .line 29
    const p0, 0x7f1502ca

    .line 32
    return p0

    .line 33
    :cond_2
    const p0, 0x7f1502c7

    .line 36
    return p0
.end method

.method public static F(Landroid/content/Intent;)Lf5/q;
    .locals 4

    .line 1
    sget-object v0, Ls4/h;->a:LA3/E;

    .line 3
    sget-object v0, Lcom/google/android/gms/common/api/Status;->g:Lcom/google/android/gms/common/api/Status;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 8
    new-instance p0, Lr4/b;

    .line 10
    invoke-direct {p0, v1, v0}, Lr4/b;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string v2, "googleSignInStatus"

    .line 16
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/google/android/gms/common/api/Status;

    .line 22
    const-string v3, "googleSignInAccount"

    .line 24
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 30
    if-nez p0, :cond_2

    .line 32
    new-instance p0, Lr4/b;

    .line 34
    if-nez v2, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v2

    .line 38
    :goto_0
    invoke-direct {p0, v1, v0}, Lr4/b;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    new-instance v0, Lr4/b;

    .line 44
    sget-object v1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 46
    invoke-direct {v0, p0, v1}, Lr4/b;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    .line 49
    move-object p0, v0

    .line 50
    :goto_1
    iget-object v0, p0, Lr4/b;->a:Lcom/google/android/gms/common/api/Status;

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/Status;->f()Z

    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_4

    .line 58
    iget-object p0, p0, Lr4/b;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 60
    if-nez p0, :cond_3

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p0}, Ls8/n;->p(Ljava/lang/Object;)Lf5/q;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_4
    :goto_2
    invoke-static {v0}, LF4/y;->l(Lcom/google/android/gms/common/api/Status;)LC4/e;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Ls8/n;->o(Ljava/lang/Exception;)Lf5/q;

    .line 75
    move-result-object p0

    .line 76
    return-object p0
.end method

.method public static G(Landroid/content/Context;I)I
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v1, p1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 16
    if-eqz p1, :cond_0

    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    move-result-object p0

    .line 22
    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    .line 24
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :cond_0
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 31
    return p0
.end method

.method public static H(Landroid/content/Context;I)I
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 17
    iget p0, v0, Landroid/util/TypedValue;->resourceId:I

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public static K(Landroid/content/Context;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 9
    move-result-object p0

    .line 10
    const v1, 0x7f040275

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p0, v1, v0, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 20
    iget p0, v0, Landroid/util/TypedValue;->data:I

    .line 22
    if-eqz p0, :cond_0

    .line 24
    return v2

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static M(Li8/w;)Li8/h;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "headers"

    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0}, Li8/w;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v4, 0x1

    .line 13
    move v7, v4

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, -0x1

    .line 19
    const/4 v12, -0x1

    .line 20
    const/4 v13, 0x0

    .line 21
    const/4 v14, 0x0

    .line 22
    const/4 v15, 0x0

    .line 23
    const/16 v16, -0x1

    .line 25
    const/16 v17, -0x1

    .line 27
    const/16 v18, 0x0

    .line 29
    const/16 v19, 0x0

    .line 31
    const/16 v20, 0x0

    .line 33
    :goto_0
    if-ge v6, v1, :cond_18

    .line 35
    invoke-virtual {v0, v6}, Li8/w;->c(I)Ljava/lang/String;

    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v6}, Li8/w;->f(I)Ljava/lang/String;

    .line 42
    move-result-object v5

    .line 43
    const-string v3, "Cache-Control"

    .line 45
    invoke-static {v2, v3, v4}, LW7/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 51
    if-eqz v8, :cond_0

    .line 53
    :goto_1
    const/4 v7, 0x0

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    move-object v8, v5

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    const-string v3, "Pragma"

    .line 59
    invoke-static {v2, v3, v4}, LW7/l;->H(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_17

    .line 65
    goto :goto_1

    .line 66
    :goto_2
    const/4 v2, 0x0

    .line 67
    :goto_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_17

    .line 73
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 76
    move-result v3

    .line 77
    move/from16 v22, v4

    .line 79
    move v4, v2

    .line 80
    :goto_4
    if-ge v4, v3, :cond_3

    .line 82
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 85
    move-result v0

    .line 86
    move/from16 v23, v1

    .line 88
    const-string v1, "=,;"

    .line 90
    invoke-static {v1, v0}, LW7/d;->M(Ljava/lang/CharSequence;C)Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 96
    goto :goto_5

    .line 97
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 99
    move-object/from16 v0, p0

    .line 101
    move/from16 v1, v23

    .line 103
    goto :goto_4

    .line 104
    :cond_3
    move/from16 v23, v1

    .line 106
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 109
    move-result v4

    .line 110
    :goto_5
    invoke-virtual {v5, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 116
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-static {v0}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 130
    move-result v2

    .line 131
    if-eq v4, v2, :cond_a

    .line 133
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 136
    move-result v2

    .line 137
    const/16 v3, 0x2c

    .line 139
    if-eq v2, v3, :cond_a

    .line 141
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 144
    move-result v2

    .line 145
    const/16 v3, 0x3b

    .line 147
    if-ne v2, v3, :cond_4

    .line 149
    goto/16 :goto_a

    .line 151
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 153
    sget-object v2, Lk8/c;->a:[B

    .line 155
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 158
    move-result v2

    .line 159
    :goto_6
    if-ge v4, v2, :cond_6

    .line 161
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 164
    move-result v3

    .line 165
    move/from16 v24, v2

    .line 167
    const/16 v2, 0x20

    .line 169
    if-eq v3, v2, :cond_5

    .line 171
    const/16 v2, 0x9

    .line 173
    if-eq v3, v2, :cond_5

    .line 175
    goto :goto_7

    .line 176
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 178
    move/from16 v2, v24

    .line 180
    goto :goto_6

    .line 181
    :cond_6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 184
    move-result v4

    .line 185
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 188
    move-result v2

    .line 189
    if-ge v4, v2, :cond_7

    .line 191
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 194
    move-result v2

    .line 195
    const/16 v3, 0x22

    .line 197
    if-ne v2, v3, :cond_7

    .line 199
    add-int/lit8 v4, v4, 0x1

    .line 201
    const/4 v2, 0x4

    .line 202
    invoke-static {v5, v3, v4, v2}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 205
    move-result v2

    .line 206
    invoke-virtual {v5, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 209
    move-result-object v3

    .line 210
    invoke-static {v3, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    add-int/lit8 v2, v2, 0x1

    .line 215
    goto :goto_b

    .line 216
    :cond_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 219
    move-result v2

    .line 220
    move v3, v4

    .line 221
    :goto_8
    if-ge v3, v2, :cond_9

    .line 223
    move/from16 v24, v2

    .line 225
    invoke-virtual {v5, v3}, Ljava/lang/String;->charAt(I)C

    .line 228
    move-result v2

    .line 229
    move/from16 v25, v3

    .line 231
    const-string v3, ",;"

    .line 233
    invoke-static {v3, v2}, LW7/d;->M(Ljava/lang/CharSequence;C)Z

    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_8

    .line 239
    move/from16 v3, v25

    .line 241
    goto :goto_9

    .line 242
    :cond_8
    add-int/lit8 v3, v25, 0x1

    .line 244
    move/from16 v2, v24

    .line 246
    goto :goto_8

    .line 247
    :cond_9
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 250
    move-result v3

    .line 251
    :goto_9
    invoke-virtual {v5, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    invoke-static {v2}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 265
    move-result-object v1

    .line 266
    move v2, v3

    .line 267
    move-object v3, v1

    .line 268
    goto :goto_b

    .line 269
    :cond_a
    :goto_a
    add-int/lit8 v4, v4, 0x1

    .line 271
    move v2, v4

    .line 272
    const/4 v3, 0x0

    .line 273
    :goto_b
    const-string v1, "no-cache"

    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_b

    .line 281
    move-object/from16 v0, p0

    .line 283
    move/from16 v4, v22

    .line 285
    move v9, v4

    .line 286
    :goto_c
    move/from16 v1, v23

    .line 288
    goto/16 :goto_3

    .line 290
    :cond_b
    const-string v1, "no-store"

    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 295
    move-result v1

    .line 296
    if-eqz v1, :cond_c

    .line 298
    move-object/from16 v0, p0

    .line 300
    move/from16 v4, v22

    .line 302
    move v10, v4

    .line 303
    goto :goto_c

    .line 304
    :cond_c
    const-string v1, "max-age"

    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 309
    move-result v1

    .line 310
    if-eqz v1, :cond_e

    .line 312
    const/4 v1, -0x1

    .line 313
    invoke-static {v1, v3}, Lk8/c;->y(ILjava/lang/String;)I

    .line 316
    move-result v11

    .line 317
    :cond_d
    :goto_d
    move-object/from16 v0, p0

    .line 319
    move/from16 v4, v22

    .line 321
    goto :goto_c

    .line 322
    :cond_e
    const/4 v1, -0x1

    .line 323
    const-string v4, "s-maxage"

    .line 325
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_f

    .line 331
    invoke-static {v1, v3}, Lk8/c;->y(ILjava/lang/String;)I

    .line 334
    move-result v12

    .line 335
    goto :goto_d

    .line 336
    :cond_f
    const-string v1, "private"

    .line 338
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_10

    .line 344
    move-object/from16 v0, p0

    .line 346
    move/from16 v4, v22

    .line 348
    move v13, v4

    .line 349
    goto :goto_c

    .line 350
    :cond_10
    const-string v1, "public"

    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_11

    .line 358
    move-object/from16 v0, p0

    .line 360
    move/from16 v4, v22

    .line 362
    move v14, v4

    .line 363
    goto :goto_c

    .line 364
    :cond_11
    const-string v1, "must-revalidate"

    .line 366
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    move-result v1

    .line 370
    if-eqz v1, :cond_12

    .line 372
    move-object/from16 v0, p0

    .line 374
    move/from16 v4, v22

    .line 376
    move v15, v4

    .line 377
    goto :goto_c

    .line 378
    :cond_12
    const-string v1, "max-stale"

    .line 380
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 383
    move-result v1

    .line 384
    if-eqz v1, :cond_13

    .line 386
    const v0, 0x7fffffff

    .line 389
    invoke-static {v0, v3}, Lk8/c;->y(ILjava/lang/String;)I

    .line 392
    move-result v16

    .line 393
    goto :goto_d

    .line 394
    :cond_13
    const-string v1, "min-fresh"

    .line 396
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_14

    .line 402
    const/4 v1, -0x1

    .line 403
    invoke-static {v1, v3}, Lk8/c;->y(ILjava/lang/String;)I

    .line 406
    move-result v17

    .line 407
    goto :goto_d

    .line 408
    :cond_14
    const/4 v1, -0x1

    .line 409
    const-string v3, "only-if-cached"

    .line 411
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 414
    move-result v3

    .line 415
    if-eqz v3, :cond_15

    .line 417
    move-object/from16 v0, p0

    .line 419
    move/from16 v4, v22

    .line 421
    move/from16 v18, v4

    .line 423
    goto/16 :goto_c

    .line 425
    :cond_15
    const-string v3, "no-transform"

    .line 427
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_16

    .line 433
    move-object/from16 v0, p0

    .line 435
    move/from16 v4, v22

    .line 437
    move/from16 v19, v4

    .line 439
    goto/16 :goto_c

    .line 441
    :cond_16
    const-string v3, "immutable"

    .line 443
    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 446
    move-result v0

    .line 447
    if-eqz v0, :cond_d

    .line 449
    move-object/from16 v0, p0

    .line 451
    move/from16 v4, v22

    .line 453
    move/from16 v20, v4

    .line 455
    goto/16 :goto_c

    .line 457
    :cond_17
    move/from16 v23, v1

    .line 459
    move/from16 v22, v4

    .line 461
    const/4 v1, -0x1

    .line 462
    add-int/lit8 v6, v6, 0x1

    .line 464
    move-object/from16 v0, p0

    .line 466
    move/from16 v4, v22

    .line 468
    move/from16 v1, v23

    .line 470
    goto/16 :goto_0

    .line 472
    :cond_18
    if-nez v7, :cond_19

    .line 474
    const/16 v21, 0x0

    .line 476
    goto :goto_e

    .line 477
    :cond_19
    move-object/from16 v21, v8

    .line 479
    :goto_e
    new-instance v8, Li8/h;

    .line 481
    invoke-direct/range {v8 .. v21}, Li8/h;-><init>(ZZIIZZZIIZZZLjava/lang/String;)V

    .line 484
    return-object v8
.end method

.method public static N(LA4/r;)Ljava/util/ArrayList;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, LA4/r;->x()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 10
    :cond_0
    :goto_0
    move-object/from16 v20, v2

    .line 12
    goto/16 :goto_d

    .line 14
    :cond_1
    const/4 v1, 0x7

    .line 15
    invoke-virtual {v0, v1}, LA4/r;->I(I)V

    .line 18
    invoke-virtual {v0}, LA4/r;->i()I

    .line 21
    move-result v3

    .line 22
    const v4, 0x64666c38

    .line 25
    const/4 v5, 0x1

    .line 26
    if-ne v3, v4, :cond_3

    .line 28
    new-instance v3, LA4/r;

    .line 30
    const/4 v4, 0x5

    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {v3, v4, v6}, LA4/r;-><init>(IZ)V

    .line 35
    new-instance v4, Ljava/util/zip/Inflater;

    .line 37
    invoke-direct {v4, v5}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 40
    :try_start_0
    invoke-static {v0, v3, v4}, Ll4/y;->E(LA4/r;LA4/r;Ljava/util/zip/Inflater;)Z

    .line 43
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-nez v0, :cond_2

    .line 46
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 53
    move-object v0, v3

    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-virtual {v4}, Ljava/util/zip/Inflater;->end()V

    .line 59
    throw v0

    .line 60
    :cond_3
    const v4, 0x72617720

    .line 63
    if-eq v3, v4, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    :goto_1
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 71
    iget v4, v0, LA4/r;->a:I

    .line 73
    iget v6, v0, LA4/r;->b:I

    .line 75
    :goto_2
    if-ge v4, v6, :cond_14

    .line 77
    invoke-virtual {v0}, LA4/r;->i()I

    .line 80
    move-result v7

    .line 81
    add-int/2addr v7, v4

    .line 82
    if-le v7, v4, :cond_0

    .line 84
    if-le v7, v6, :cond_5

    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {v0}, LA4/r;->i()I

    .line 90
    move-result v4

    .line 91
    const v8, 0x6d657368

    .line 94
    if-ne v4, v8, :cond_13

    .line 96
    invoke-virtual {v0}, LA4/r;->i()I

    .line 99
    move-result v4

    .line 100
    const/16 v8, 0x2710

    .line 102
    if-le v4, v8, :cond_6

    .line 104
    :goto_3
    move/from16 v16, v1

    .line 106
    move-object v1, v2

    .line 107
    move-object/from16 v20, v1

    .line 109
    move/from16 v17, v5

    .line 111
    move/from16 v24, v6

    .line 113
    goto/16 :goto_b

    .line 115
    :cond_6
    new-array v8, v4, [F

    .line 117
    const/4 v10, 0x0

    .line 118
    :goto_4
    if-ge v10, v4, :cond_7

    .line 120
    invoke-virtual {v0}, LA4/r;->i()I

    .line 123
    move-result v11

    .line 124
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 127
    move-result v11

    .line 128
    aput v11, v8, v10

    .line 130
    add-int/lit8 v10, v10, 0x1

    .line 132
    goto :goto_4

    .line 133
    :cond_7
    invoke-virtual {v0}, LA4/r;->i()I

    .line 136
    move-result v10

    .line 137
    const/16 v11, 0x7d00

    .line 139
    if-le v10, v11, :cond_8

    .line 141
    goto :goto_3

    .line 142
    :cond_8
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 144
    invoke-static {v11, v12}, Ljava/lang/Math;->log(D)D

    .line 147
    move-result-wide v13

    .line 148
    move/from16 v16, v1

    .line 150
    move-object v15, v2

    .line 151
    int-to-double v1, v4

    .line 152
    mul-double/2addr v1, v11

    .line 153
    invoke-static {v1, v2}, Ljava/lang/Math;->log(D)D

    .line 156
    move-result-wide v1

    .line 157
    div-double/2addr v1, v13

    .line 158
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 161
    move-result-wide v1

    .line 162
    double-to-int v1, v1

    .line 163
    new-instance v2, LZ3/f;

    .line 165
    move/from16 v17, v5

    .line 167
    iget-object v5, v0, LA4/r;->c:Ljava/lang/Object;

    .line 169
    check-cast v5, [B

    .line 171
    array-length v9, v5

    .line 172
    invoke-direct {v2, v9, v5}, LZ3/f;-><init>(I[B)V

    .line 175
    iget v5, v0, LA4/r;->a:I

    .line 177
    const/16 v9, 0x8

    .line 179
    mul-int/2addr v5, v9

    .line 180
    invoke-virtual {v2, v5}, LZ3/f;->o(I)V

    .line 183
    mul-int/lit8 v5, v10, 0x5

    .line 185
    new-array v5, v5, [F

    .line 187
    move-wide/from16 v18, v11

    .line 189
    const/4 v11, 0x5

    .line 190
    new-array v12, v11, [I

    .line 192
    move-object/from16 v20, v15

    .line 194
    const/4 v15, 0x0

    .line 195
    const/16 v21, 0x0

    .line 197
    :goto_5
    if-ge v15, v10, :cond_d

    .line 199
    const/4 v9, 0x0

    .line 200
    :goto_6
    if-ge v9, v11, :cond_c

    .line 202
    aget v22, v12, v9

    .line 204
    invoke-virtual {v2, v1}, LZ3/f;->i(I)I

    .line 207
    move-result v23

    .line 208
    shr-int/lit8 v24, v23, 0x1

    .line 210
    and-int/lit8 v11, v23, 0x1

    .line 212
    neg-int v11, v11

    .line 213
    xor-int v11, v24, v11

    .line 215
    add-int v11, v11, v22

    .line 217
    if-ge v11, v4, :cond_a

    .line 219
    if-gez v11, :cond_9

    .line 221
    goto :goto_7

    .line 222
    :cond_9
    add-int/lit8 v22, v21, 0x1

    .line 224
    aget v23, v8, v11

    .line 226
    aput v23, v5, v21

    .line 228
    aput v11, v12, v9

    .line 230
    add-int/lit8 v9, v9, 0x1

    .line 232
    move/from16 v21, v22

    .line 234
    const/4 v11, 0x5

    .line 235
    goto :goto_6

    .line 236
    :cond_a
    :goto_7
    move/from16 v24, v6

    .line 238
    :cond_b
    :goto_8
    move-object/from16 v1, v20

    .line 240
    goto/16 :goto_b

    .line 242
    :cond_c
    add-int/lit8 v15, v15, 0x1

    .line 244
    const/16 v9, 0x8

    .line 246
    const/4 v11, 0x5

    .line 247
    goto :goto_5

    .line 248
    :cond_d
    invoke-virtual {v2}, LZ3/f;->g()I

    .line 251
    move-result v1

    .line 252
    add-int/lit8 v1, v1, 0x7

    .line 254
    and-int/lit8 v1, v1, -0x8

    .line 256
    invoke-virtual {v2, v1}, LZ3/f;->o(I)V

    .line 259
    const/16 v1, 0x20

    .line 261
    invoke-virtual {v2, v1}, LZ3/f;->i(I)I

    .line 264
    move-result v4

    .line 265
    new-array v8, v4, [LK5/p;

    .line 267
    const/4 v9, 0x0

    .line 268
    :goto_9
    if-ge v9, v4, :cond_11

    .line 270
    const/16 v11, 0x8

    .line 272
    invoke-virtual {v2, v11}, LZ3/f;->i(I)I

    .line 275
    move-result v12

    .line 276
    invoke-virtual {v2, v11}, LZ3/f;->i(I)I

    .line 279
    move-result v15

    .line 280
    invoke-virtual {v2, v1}, LZ3/f;->i(I)I

    .line 283
    move-result v11

    .line 284
    const v1, 0x1f400

    .line 287
    if-le v11, v1, :cond_e

    .line 289
    goto :goto_7

    .line 290
    :cond_e
    move/from16 v22, v4

    .line 292
    move-object v1, v5

    .line 293
    int-to-double v4, v10

    .line 294
    mul-double v4, v4, v18

    .line 296
    invoke-static {v4, v5}, Ljava/lang/Math;->log(D)D

    .line 299
    move-result-wide v4

    .line 300
    div-double/2addr v4, v13

    .line 301
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 304
    move-result-wide v4

    .line 305
    double-to-int v4, v4

    .line 306
    mul-int/lit8 v5, v11, 0x3

    .line 308
    new-array v5, v5, [F

    .line 310
    move-object/from16 v23, v1

    .line 312
    mul-int/lit8 v1, v11, 0x2

    .line 314
    new-array v1, v1, [F

    .line 316
    move/from16 v24, v6

    .line 318
    const/4 v6, 0x0

    .line 319
    const/16 v25, 0x0

    .line 321
    :goto_a
    if-ge v6, v11, :cond_10

    .line 323
    invoke-virtual {v2, v4}, LZ3/f;->i(I)I

    .line 326
    move-result v26

    .line 327
    shr-int/lit8 v27, v26, 0x1

    .line 329
    move-object/from16 v28, v2

    .line 331
    and-int/lit8 v2, v26, 0x1

    .line 333
    neg-int v2, v2

    .line 334
    xor-int v2, v27, v2

    .line 336
    add-int v2, v2, v25

    .line 338
    if-ltz v2, :cond_b

    .line 340
    if-lt v2, v10, :cond_f

    .line 342
    goto :goto_8

    .line 343
    :cond_f
    mul-int/lit8 v25, v6, 0x3

    .line 345
    mul-int/lit8 v26, v2, 0x5

    .line 347
    aget v27, v23, v26

    .line 349
    aput v27, v5, v25

    .line 351
    add-int/lit8 v27, v25, 0x1

    .line 353
    add-int/lit8 v29, v26, 0x1

    .line 355
    aget v29, v23, v29

    .line 357
    aput v29, v5, v27

    .line 359
    add-int/lit8 v25, v25, 0x2

    .line 361
    add-int/lit8 v27, v26, 0x2

    .line 363
    aget v27, v23, v27

    .line 365
    aput v27, v5, v25

    .line 367
    mul-int/lit8 v25, v6, 0x2

    .line 369
    add-int/lit8 v27, v26, 0x3

    .line 371
    aget v27, v23, v27

    .line 373
    aput v27, v1, v25

    .line 375
    add-int/lit8 v25, v25, 0x1

    .line 377
    add-int/lit8 v26, v26, 0x4

    .line 379
    aget v26, v23, v26

    .line 381
    aput v26, v1, v25

    .line 383
    add-int/lit8 v6, v6, 0x1

    .line 385
    move/from16 v25, v2

    .line 387
    move-object/from16 v2, v28

    .line 389
    goto :goto_a

    .line 390
    :cond_10
    move-object/from16 v28, v2

    .line 392
    new-instance v2, LK5/p;

    .line 394
    invoke-direct {v2, v12, v5, v1, v15}, LK5/p;-><init>(I[F[FI)V

    .line 397
    aput-object v2, v8, v9

    .line 399
    add-int/lit8 v9, v9, 0x1

    .line 401
    move/from16 v4, v22

    .line 403
    move-object/from16 v5, v23

    .line 405
    move/from16 v6, v24

    .line 407
    move-object/from16 v2, v28

    .line 409
    const/16 v1, 0x20

    .line 411
    goto/16 :goto_9

    .line 413
    :cond_11
    move/from16 v24, v6

    .line 415
    new-instance v1, Ln4/e;

    .line 417
    invoke-direct {v1, v8}, Ln4/e;-><init>([LK5/p;)V

    .line 420
    :goto_b
    if-nez v1, :cond_12

    .line 422
    goto :goto_d

    .line 423
    :cond_12
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    goto :goto_c

    .line 427
    :cond_13
    move/from16 v16, v1

    .line 429
    move-object/from16 v20, v2

    .line 431
    move/from16 v17, v5

    .line 433
    move/from16 v24, v6

    .line 435
    :goto_c
    invoke-virtual {v0, v7}, LA4/r;->H(I)V

    .line 438
    move v4, v7

    .line 439
    move/from16 v1, v16

    .line 441
    move/from16 v5, v17

    .line 443
    move-object/from16 v2, v20

    .line 445
    move/from16 v6, v24

    .line 447
    goto/16 :goto_2

    .line 449
    :goto_d
    return-object v20

    .line 450
    :cond_14
    return-object v3
.end method

.method public static P(Landroid/os/Parcel;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Ls8/e;->k0(Landroid/os/Parcel;II)V

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static Q(Landroid/os/Parcel;I)Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-static {p0, p1, v0}, Ls8/e;->i0(Landroid/os/Parcel;II)V

    .line 13
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 19
    const/4 p0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static R(Landroid/os/Parcel;I)D
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-static {p0, p1, v0}, Ls8/e;->k0(Landroid/os/Parcel;II)V

    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static S(Landroid/os/Parcel;I)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static T(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {p0, p1, v0}, Ls8/e;->k0(Landroid/os/Parcel;II)V

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static U(Landroid/os/Parcel;I)J
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 3
    invoke-static {p0, p1, v0}, Ls8/e;->k0(Landroid/os/Parcel;II)V

    .line 6
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method

.method public static V(Landroid/os/Parcel;I)I
    .locals 2

    .line 1
    const/high16 v0, -0x10000

    .line 3
    and-int v1, p1, v0

    .line 5
    if-eq v1, v0, :cond_0

    .line 7
    shr-int/lit8 p0, p1, 0x10

    .line 9
    int-to-char p0, p0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static final W([Ljava/lang/Object;II)V
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :goto_0
    if-ge p1, p2, :cond_0

    .line 8
    const/4 v0, 0x0

    .line 9
    aput-object v0, p0, p1

    .line 11
    add-int/lit8 p1, p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method

.method public static X(Lf4/f;[Ljava/lang/String;Ljava/util/Map;)Lf4/f;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p0, :cond_3

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    array-length v2, p1

    .line 10
    if-ne v2, v1, :cond_1

    .line 12
    aget-object p0, p1, v0

    .line 14
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lf4/f;

    .line 20
    return-object p0

    .line 21
    :cond_1
    array-length v2, p1

    .line 22
    if-le v2, v1, :cond_5

    .line 24
    new-instance p0, Lf4/f;

    .line 26
    invoke-direct {p0}, Lf4/f;-><init>()V

    .line 29
    array-length v1, p1

    .line 30
    :goto_0
    if-ge v0, v1, :cond_2

    .line 32
    aget-object v2, p1, v0

    .line 34
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lf4/f;

    .line 40
    invoke-virtual {p0, v2}, Lf4/f;->a(Lf4/f;)V

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-object p0

    .line 47
    :cond_3
    if-eqz p1, :cond_4

    .line 49
    array-length v2, p1

    .line 50
    if-ne v2, v1, :cond_4

    .line 52
    aget-object p1, p1, v0

    .line 54
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lf4/f;

    .line 60
    invoke-virtual {p0, p1}, Lf4/f;->a(Lf4/f;)V

    .line 63
    return-object p0

    .line 64
    :cond_4
    if-eqz p1, :cond_5

    .line 66
    array-length v2, p1

    .line 67
    if-le v2, v1, :cond_5

    .line 69
    array-length v1, p1

    .line 70
    :goto_1
    if-ge v0, v1, :cond_5

    .line 72
    aget-object v2, p1, v0

    .line 74
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lf4/f;

    .line 80
    invoke-virtual {p0, v2}, Lf4/f;->a(Lf4/f;)V

    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_5
    return-object p0
.end method

.method public static final a(Ljava/util/List;LX/k;LG7/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, LX/e;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LX/e;

    .line 8
    iget v1, v0, LX/e;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LX/e;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LX/e;

    .line 22
    invoke-direct {v0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 25
    :goto_0
    iget-object p2, v0, LX/e;->t:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LX/e;->u:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 35
    if-eq v2, v4, :cond_2

    .line 37
    if-ne v2, v3, :cond_1

    .line 39
    iget-object p0, v0, LX/e;->s:Ljava/util/Iterator;

    .line 41
    iget-object p1, v0, LX/e;->r:Ljava/io/Serializable;

    .line 43
    check-cast p1, Lkotlin/jvm/internal/o;

    .line 45
    :try_start_0
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p0, v0, LX/e;->r:Ljava/io/Serializable;

    .line 61
    check-cast p0, Ljava/util/List;

    .line 63
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 70
    new-instance p2, Ljava/util/ArrayList;

    .line 72
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    new-instance v2, LX/g;

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct {v2, p0, p2, v5}, LX/g;-><init>(Ljava/util/List;Ljava/util/ArrayList;LE7/d;)V

    .line 81
    iput-object p2, v0, LX/e;->r:Ljava/io/Serializable;

    .line 83
    iput v4, v0, LX/e;->u:I

    .line 85
    invoke-virtual {p1, v2, v0}, LX/k;->a(LX/g;LG7/c;)Ljava/lang/Object;

    .line 88
    move-result-object p0

    .line 89
    if-ne p0, v1, :cond_4

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object p0, p2

    .line 93
    :goto_1
    new-instance p1, Lkotlin/jvm/internal/o;

    .line 95
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 98
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p0

    .line 102
    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    move-result p2

    .line 106
    if-eqz p2, :cond_7

    .line 108
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    move-result-object p2

    .line 112
    check-cast p2, LO7/l;

    .line 114
    :try_start_1
    iput-object p1, v0, LX/e;->r:Ljava/io/Serializable;

    .line 116
    iput-object p0, v0, LX/e;->s:Ljava/util/Iterator;

    .line 118
    iput v3, v0, LX/e;->u:I

    .line 120
    invoke-interface {p2, v0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    if-ne p2, v1, :cond_5

    .line 126
    goto :goto_4

    .line 127
    :goto_3
    iget-object v2, p1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 129
    if-nez v2, :cond_6

    .line 131
    iput-object p2, p1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    check-cast v2, Ljava/lang/Throwable;

    .line 136
    invoke-static {v2, p2}, LO4/h;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 139
    goto :goto_2

    .line 140
    :cond_7
    iget-object p0, p1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 142
    check-cast p0, Ljava/lang/Throwable;

    .line 144
    if-nez p0, :cond_8

    .line 146
    sget-object v1, LA7/n;->a:LA7/n;

    .line 148
    :goto_4
    return-object v1

    .line 149
    :cond_8
    throw p0
.end method

.method public static a0(Landroid/content/Context;Landroid/widget/ProgressBar;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->isIndeterminate()Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0}, Ls8/e;->K(Landroid/content/Context;)Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 14
    const v0, 0x7f06031b

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const v0, 0x7f06031a

    .line 21
    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    .line 24
    move-result p0

    .line 25
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 28
    move-result-object p1

    .line 29
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    invoke-virtual {p1, p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    return-void
.end method

.method public static final b([Ljava/lang/Object;IILjava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p2, v0, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-ge v0, p2, :cond_2

    .line 12
    add-int v2, p1, v0

    .line 14
    aget-object v2, p0, v2

    .line 16
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 26
    :goto_1
    return v1

    .line 27
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public static final c([Ljava/lang/Object;IILB7/f;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    mul-int/lit8 v1, p2, 0x3

    .line 5
    add-int/lit8 v1, v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    const-string v1, "["

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    if-ge v1, p2, :cond_2

    .line 18
    if-lez v1, :cond_0

    .line 20
    const-string v2, ", "

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    :cond_0
    add-int v2, p1, v1

    .line 27
    aget-object v2, p0, v2

    .line 29
    if-ne v2, p3, :cond_1

    .line 31
    const-string v2, "(this Collection)"

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p0, "]"

    .line 45
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    move-result-object p0

    .line 52
    const-string p1, "toString(...)"

    .line 54
    invoke-static {p0, p1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    return-object p0
.end method

.method public static c0(Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p1
.end method

.method public static e(I)V
    .locals 0

    .line 1
    if-ltz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 6
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 9
    throw p0
.end method

.method public static e0(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 13
    return-void
.end method

.method public static f(Landroid/util/TypedValue;Lu0/S;Lu0/S;Ljava/lang/String;Ljava/lang/String;)Lu0/S;
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 3
    if-ne p1, p2, :cond_0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    const-string v0, "Type is "

    .line 12
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    const-string p3, " but found "

    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    const-string p3, ": "

    .line 28
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 33
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 43
    throw p1

    .line 44
    :cond_1
    :goto_0
    if-nez p1, :cond_2

    .line 46
    return-object p2

    .line 47
    :cond_2
    return-object p1
.end method

.method public static f0(Landroid/os/Parcel;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 4
    move-result v0

    .line 5
    invoke-static {p0, v0}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 8
    move-result v1

    .line 9
    int-to-char v2, v0

    .line 10
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 13
    move-result v3

    .line 14
    const/16 v4, 0x4f45

    .line 16
    if-ne v2, v4, :cond_1

    .line 18
    add-int/2addr v1, v3

    .line 19
    if-lt v1, v3, :cond_0

    .line 21
    invoke-virtual {p0}, Landroid/os/Parcel;->dataSize()I

    .line 24
    move-result v0

    .line 25
    if-gt v1, v0, :cond_0

    .line 27
    return v1

    .line 28
    :cond_0
    new-instance v0, LG4/b;

    .line 30
    const-string v2, "Size read is invalid start="

    .line 32
    const-string v4, " end="

    .line 34
    invoke-static {v2, v3, v1, v4}, LA0/a;->l(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v1

    .line 38
    invoke-direct {v0, v1, p0}, LG4/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 41
    throw v0

    .line 42
    :cond_1
    new-instance v1, LG4/b;

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const-string v2, "Expected object header. Got 0x"

    .line 54
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v0

    .line 58
    invoke-direct {v1, v0, p0}, LG4/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 61
    throw v1
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 6
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 9
    throw p0
.end method

.method public static g0(I)I
    .locals 6

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x1

    .line 3
    new-array v2, v0, [I

    .line 5
    fill-array-data v2, :array_0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge v3, v0, :cond_2

    .line 11
    aget v4, v2, v3

    .line 13
    add-int/lit8 v5, v4, -0x1

    .line 15
    if-eqz v4, :cond_1

    .line 17
    if-ne v5, p0, :cond_0

    .line 19
    return v4

    .line 20
    :cond_0
    add-int/2addr v3, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    throw p0

    .line 24
    :cond_2
    return v1

    .line 25
    :array_0
    .array-data 4
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
    .end array-data
.end method

.method public static varargs h(ZLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    throw p0
.end method

.method public static varargs h0([Ljava/lang/Object;)Ljava/lang/String;
    .locals 10

    .line 1
    const/4 v1, 0x0

    .line 2
    move v2, v1

    .line 3
    :goto_0
    array-length v0, p0

    .line 4
    if-ge v2, v0, :cond_1

    .line 6
    aget-object v3, p0, v2

    .line 8
    if-nez v3, :cond_0

    .line 10
    const-string v0, "null"

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    move-object v8, v0

    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    move-result v3

    .line 32
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 35
    move-result-object v3

    .line 36
    const-string v4, "@"

    .line 38
    invoke-static {v0, v4, v3}, Lu/a;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    const-string v3, "com.google.common.base.Strings"

    .line 44
    invoke-static {v3}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 50
    const-string v5, "Exception during lenientFormat for "

    .line 52
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    move-result-object v7

    .line 56
    const-string v5, "com.google.common.base.Strings"

    .line 58
    const-string v6, "lenientToString"

    .line 60
    invoke-virtual/range {v3 .. v8}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70
    move-result-object v3

    .line 71
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    const-string v5, "<"

    .line 75
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    const-string v0, " threw "

    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    const-string v0, ">"

    .line 91
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    move-result-object v0

    .line 98
    :goto_1
    aput-object v0, p0, v2

    .line 100
    add-int/lit8 v2, v2, 0x1

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    mul-int/lit8 v0, v0, 0x10

    .line 105
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107
    const/16 v3, 0x1d

    .line 109
    add-int/2addr v0, v3

    .line 110
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 113
    move v0, v1

    .line 114
    :goto_2
    array-length v4, p0

    .line 115
    const-string v5, "expected a non-null reference"

    .line 117
    if-ge v1, v4, :cond_3

    .line 119
    const-string v6, "%s"

    .line 121
    invoke-virtual {v5, v6, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 124
    move-result v6

    .line 125
    const/4 v7, -0x1

    .line 126
    if-ne v6, v7, :cond_2

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    invoke-virtual {v2, v5, v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 132
    add-int/lit8 v0, v1, 0x1

    .line 134
    aget-object v1, p0, v1

    .line 136
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    add-int/lit8 v1, v6, 0x2

    .line 141
    move v9, v1

    .line 142
    move v1, v0

    .line 143
    move v0, v9

    .line 144
    goto :goto_2

    .line 145
    :cond_3
    :goto_3
    invoke-virtual {v2, v5, v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 148
    if-ge v1, v4, :cond_5

    .line 150
    const-string v0, " ["

    .line 152
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    add-int/lit8 v0, v1, 0x1

    .line 157
    aget-object v1, p0, v1

    .line 159
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    :goto_4
    array-length v1, p0

    .line 163
    if-ge v0, v1, :cond_4

    .line 165
    const-string v1, ", "

    .line 167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    add-int/lit8 v1, v0, 0x1

    .line 172
    aget-object v0, p0, v0

    .line 174
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    move v0, v1

    .line 178
    goto :goto_4

    .line 179
    :cond_4
    const/16 p0, 0x5d

    .line 181
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 184
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public static i(Landroid/os/Parcel;I)Landroid/os/Bundle;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static i0(Landroid/os/Parcel;II)V
    .locals 4

    .line 1
    if-ne p1, p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, LG4/b;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    const-string v3, "Expected size "

    .line 14
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    const-string p2, " got "

    .line 22
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    const-string p1, " (0x"

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    const-string p1, ")"

    .line 35
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v0, p1, p0}, LG4/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 42
    throw v0
.end method

.method public static j(Landroid/os/Parcel;I)[B
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createByteArray()[B

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static j0(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_4

    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_3

    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v1, :cond_2

    .line 10
    const/4 v1, 0x4

    .line 11
    if-eq p0, v0, :cond_1

    .line 13
    if-eq p0, v1, :cond_0

    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x5

    .line 18
    return p0

    .line 19
    :cond_1
    return v1

    .line 20
    :cond_2
    return v0

    .line 21
    :cond_3
    return v1

    .line 22
    :cond_4
    return v0
.end method

.method public static k(Landroid/os/Parcel;I)[I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createIntArray()[I

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static k0(Landroid/os/Parcel;II)V
    .locals 4

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    if-ne p1, p2, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, LG4/b;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    const-string v3, "Expected size "

    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    const-string p2, " got "

    .line 26
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, " (0x"

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p1, ")"

    .line 39
    invoke-static {v2, v1, p1}, Lcom/google/android/gms/internal/cast/a3;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1, p0}, LG4/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 46
    throw v0
.end method

.method public static l(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :goto_0
    if-ge v3, v2, :cond_1

    .line 25
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    add-int/2addr v0, p1

    .line 40
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 43
    return-object v1
.end method

.method public static m(Landroid/os/Parcel;I)[J
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createLongArray()[J

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static n(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-interface {p2, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/os/Parcelable;

    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 23
    return-object p2
.end method

.method public static o(Landroid/os/Parcel;I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static p(Landroid/os/Parcel;I)Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 16
    move-result-object v1

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object v1
.end method

.method public static q(Landroid/content/Context;Z)Landroid/view/ContextThemeWrapper;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 3
    const p1, 0x7f0401a5

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f04002f

    .line 10
    :goto_0
    invoke-static {p0, p1}, Ls8/e;->H(Landroid/content/Context;I)I

    .line 13
    move-result p1

    .line 14
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 16
    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 19
    const p0, 0x7f040357

    .line 22
    invoke-static {v0, p0}, Ls8/e;->H(Landroid/content/Context;I)I

    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 28
    new-instance p0, Landroid/view/ContextThemeWrapper;

    .line 30
    invoke-static {v0}, Ls8/e;->E(Landroid/content/Context;)I

    .line 33
    move-result p1

    .line 34
    invoke-direct {p0, v0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 37
    return-object p0

    .line 38
    :cond_1
    return-object v0
.end method

.method public static r(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object p2
.end method

.method public static s(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ls8/e;->V(Landroid/os/Parcel;I)I

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 8
    move-result v0

    .line 9
    if-nez p1, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 16
    move-result-object p2

    .line 17
    add-int/2addr v0, p1

    .line 18
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 21
    return-object p2
.end method

.method public static u(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "context"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    move-result-object p0

    .line 10
    const-string v0, "android_id"

    .line 12
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string v0, "getString(...)"

    .line 18
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x0

    .line 38
    :try_start_0
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 40
    const-string v2, "BOARD"

    .line 42
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    sget-object v1, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    move-result v1

    .line 51
    rem-int/lit8 v1, v1, 0xa
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move v1, v0

    .line 55
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    move-result-object p0

    .line 70
    :try_start_1
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 72
    const-string v2, "BRAND"

    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 82
    move-result v1

    .line 83
    rem-int/lit8 v1, v1, 0xa
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85
    goto :goto_1

    .line 86
    :catch_1
    move v1, v0

    .line 87
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    move-result-object p0

    .line 102
    :try_start_2
    sget-object v1, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 104
    const-string v2, "SUPPORTED_ABIS"

    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-static {v1}, LB7/j;->m0([Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 116
    move-result v1

    .line 117
    rem-int/lit8 v1, v1, 0xa
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 119
    goto :goto_2

    .line 120
    :catch_2
    move v1, v0

    .line 121
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    move-result-object p0

    .line 136
    :try_start_3
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 138
    const-string v2, "DEVICE"

    .line 140
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 145
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 148
    move-result v1

    .line 149
    rem-int/lit8 v1, v1, 0xa
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 151
    goto :goto_3

    .line 152
    :catch_3
    move v1, v0

    .line 153
    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    move-result-object p0

    .line 168
    :try_start_4
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 170
    const-string v2, "ID"

    .line 172
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 177
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 180
    move-result v1

    .line 181
    rem-int/lit8 v1, v1, 0xa
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 183
    goto :goto_4

    .line 184
    :catch_4
    move v1, v0

    .line 185
    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 187
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    :try_start_5
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 202
    const-string v2, "MANUFACTURER"

    .line 204
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 209
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 212
    move-result v1

    .line 213
    rem-int/lit8 v1, v1, 0xa
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 215
    goto :goto_5

    .line 216
    :catch_5
    move v1, v0

    .line 217
    :goto_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object p0

    .line 232
    :try_start_6
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 234
    const-string v2, "MODEL"

    .line 236
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 241
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 244
    move-result v1

    .line 245
    rem-int/lit8 v1, v1, 0xa
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 247
    goto :goto_6

    .line 248
    :catch_6
    move v1, v0

    .line 249
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    move-result-object p0

    .line 264
    :try_start_7
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 266
    const-string v2, "PRODUCT"

    .line 268
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 273
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 276
    move-result v1

    .line 277
    rem-int/lit8 v1, v1, 0xa
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 279
    goto :goto_7

    .line 280
    :catch_7
    move v1, v0

    .line 281
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 283
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    move-result-object p0

    .line 296
    :try_start_8
    sget-object v1, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 298
    const-string v2, "SERIAL"

    .line 300
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    sget-object v1, Landroid/os/Build;->SERIAL:Ljava/lang/String;

    .line 305
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 308
    move-result v1

    .line 309
    rem-int/lit8 v0, v1, 0xa
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    .line 311
    :catch_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 322
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    move-result-object p0

    .line 326
    return-object p0
.end method

.method public static w(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 4
    move-result v0

    .line 5
    if-ne v0, p1, :cond_0

    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, LG4/b;

    .line 10
    const-string v1, "Overread allowed size end="

    .line 12
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1, p0}, LG4/b;-><init>(Ljava/lang/String;Landroid/os/Parcel;)V

    .line 19
    throw v0
.end method

.method public static x(Li0/y;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/internal/cast/L;
    .locals 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/L;

    .line 3
    new-instance v1, LD4/a;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    .line 11
    move-result-object v2

    .line 12
    const-string v3, "Looper must not be null."

    .line 14
    invoke-static {v2, v3}, LF4/y;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v5, LC4/i;

    .line 19
    invoke-direct {v5, v1, v2}, LC4/i;-><init>(LD4/a;Landroid/os/Looper;)V

    .line 22
    sget-object v3, Lq4/a;->a:LA1/g;

    .line 24
    move-object v2, p0

    .line 25
    move-object v1, p0

    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v0 .. v5}, LC4/j;-><init>(Landroid/content/Context;Li0/y;LA1/g;LC4/b;LC4/i;)V

    .line 30
    return-object v0
.end method

.method public static final y(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 11

    .line 1
    const-string v0, "c"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "`"

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    const/16 v1, 0x60

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 35
    move-result v0

    .line 36
    if-ltz v0, :cond_1

    .line 38
    return v0

    .line 39
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    const/16 v2, 0x19

    .line 43
    if-le v0, v2, :cond_2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 60
    const-string v0, "."

    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object v0

    .line 81
    array-length v3, p0

    .line 82
    const/4 v4, 0x0

    .line 83
    move v5, v4

    .line 84
    move v6, v5

    .line 85
    :goto_0
    if-ge v5, v3, :cond_6

    .line 87
    aget-object v7, p0, v5

    .line 89
    add-int/lit8 v8, v6, 0x1

    .line 91
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 94
    move-result v9

    .line 95
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 98
    move-result v10

    .line 99
    add-int/lit8 v10, v10, 0x2

    .line 101
    if-lt v9, v10, :cond_5

    .line 103
    invoke-static {v7, v2, v4}, LW7/l;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_4

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    .line 113
    move-result v9

    .line 114
    if-ne v9, v1, :cond_5

    .line 116
    invoke-static {v7, v0, v4}, LW7/l;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_5

    .line 122
    :goto_1
    return v6

    .line 123
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 125
    move v6, v8

    .line 126
    goto :goto_0

    .line 127
    :cond_6
    :goto_2
    const/4 p0, -0x1

    .line 128
    return p0
.end method

.method public static final z(Landroid/database/Cursor;Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "c"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-static {p0, p1}, Ls8/e;->y(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 9
    move-result v0

    .line 10
    if-ltz v0, :cond_0

    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    const-string v0, "getColumnNames(...)"

    .line 19
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-static {p0}, LB7/j;->m0([Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p0

    .line 28
    const-string v0, "RoomCursorUtil"

    .line 30
    const-string v1, "Cannot collect column names for debug purposes"

    .line 32
    invoke-static {v0, v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    const-string p0, "unknown"

    .line 37
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    const-string v2, "column \'"

    .line 43
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    const-string p1, "\' does not exist. Available columns: "

    .line 51
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    throw v0
.end method


# virtual methods
.method public abstract I(I)V
.end method

.method public abstract J()Z
.end method

.method public L([BII)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Ls8/e;->O([BII)I

    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public abstract O([BII)I
.end method

.method public Y(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract Z(Z)V
.end method

.method public abstract b0()V
.end method

.method public abstract d0(I)V
.end method

.method public abstract t([BII)Ljava/lang/String;
.end method

.method public abstract v(IILjava/lang/String;[B)I
.end method
