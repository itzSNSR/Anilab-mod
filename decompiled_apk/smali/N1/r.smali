.class public final LN1/r;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LN1/r;->d:I

    iput-object p2, p0, LN1/r;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LN1/r;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Lcom/anilab/android/ui/movieDetail/FullDetailDialog;

    .line 10
    iget-object v1, v0, Li0/v;->f:Landroid/os/Bundle;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const-string v3, "Fragment "

    .line 21
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    const-string v0, " has null arguments"

    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    throw v1

    .line 40
    :pswitch_0
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 42
    check-cast v0, LN1/r;

    .line 44
    invoke-virtual {v0}, LN1/r;->invoke()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroidx/lifecycle/k0;

    .line 50
    return-object v0

    .line 51
    :pswitch_1
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 53
    check-cast v0, Lcom/anilab/android/ui/mal/MalSyncFragment;

    .line 55
    return-object v0

    .line 56
    :pswitch_2
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 58
    check-cast v0, LC2/d;

    .line 60
    iget-object v0, v0, LC2/d;->b:Ljava/lang/Object;

    .line 62
    check-cast v0, Lc2/l;

    .line 64
    invoke-virtual {v0}, Li0/v;->Y()Li0/v;

    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_3
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 71
    check-cast v0, Lc2/d;

    .line 73
    iget-object v0, v0, Lc2/d;->b:Lc2/i;

    .line 75
    invoke-virtual {v0}, Li0/v;->Y()Li0/v;

    .line 78
    move-result-object v0

    .line 79
    return-object v0

    .line 80
    :pswitch_4
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 82
    check-cast v0, LN1/r;

    .line 84
    invoke-virtual {v0}, LN1/r;->invoke()Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroidx/lifecycle/k0;

    .line 90
    return-object v0

    .line 91
    :pswitch_5
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 93
    check-cast v0, Lcom/anilab/android/ui/main/HostFragment;

    .line 95
    return-object v0

    .line 96
    :pswitch_6
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 98
    check-cast v0, Landroidx/lifecycle/k0;

    .line 100
    new-instance v1, Landroid/support/v4/media/session/y;

    .line 102
    new-instance v2, Landroidx/lifecycle/X;

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v2, v3}, Landroidx/lifecycle/X;-><init>(I)V

    .line 108
    invoke-direct {v1, v0, v2}, Landroid/support/v4/media/session/y;-><init>(Landroidx/lifecycle/k0;Landroidx/lifecycle/h0;)V

    .line 111
    const-string v0, "androidx.lifecycle.internal.SavedStateHandlesVM"

    .line 113
    const-class v2, Landroidx/lifecycle/a0;

    .line 115
    invoke-virtual {v1, v2, v0}, Landroid/support/v4/media/session/y;->K(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/e0;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroidx/lifecycle/a0;

    .line 121
    return-object v0

    .line 122
    :pswitch_7
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 124
    check-cast v0, La2/h;

    .line 126
    invoke-virtual {v0}, La2/h;->invoke()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Landroidx/lifecycle/k0;

    .line 132
    return-object v0

    .line 133
    :pswitch_8
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 135
    check-cast v0, LN1/r;

    .line 137
    invoke-virtual {v0}, LN1/r;->invoke()Ljava/lang/Object;

    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Landroidx/lifecycle/k0;

    .line 143
    return-object v0

    .line 144
    :pswitch_9
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 146
    check-cast v0, Lcom/anilab/android/ui/loginWithEmail/LoginWithEmailFragment;

    .line 148
    return-object v0

    .line 149
    :pswitch_a
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 151
    check-cast v0, LY1/e;

    .line 153
    invoke-virtual {v0}, LY1/e;->invoke()Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Landroidx/lifecycle/k0;

    .line 159
    return-object v0

    .line 160
    :pswitch_b
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 162
    check-cast v0, LN1/r;

    .line 164
    invoke-virtual {v0}, LN1/r;->invoke()Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Landroidx/lifecycle/k0;

    .line 170
    return-object v0

    .line 171
    :pswitch_c
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 173
    check-cast v0, Lcom/anilab/android/ui/home/HomeFragment;

    .line 175
    return-object v0

    .line 176
    :pswitch_d
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 178
    check-cast v0, LN1/r;

    .line 180
    invoke-virtual {v0}, LN1/r;->invoke()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroidx/lifecycle/k0;

    .line 186
    return-object v0

    .line 187
    :pswitch_e
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 189
    check-cast v0, Lcom/anilab/android/ui/helpCenter/HelpCenterFragment;

    .line 191
    return-object v0

    .line 192
    :pswitch_f
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 194
    check-cast v0, LV1/j;

    .line 196
    invoke-virtual {v0}, LV1/j;->invoke()Ljava/lang/Object;

    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroidx/lifecycle/k0;

    .line 202
    return-object v0

    .line 203
    :pswitch_10
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 205
    check-cast v0, LN1/r;

    .line 207
    invoke-virtual {v0}, LN1/r;->invoke()Ljava/lang/Object;

    .line 210
    move-result-object v0

    .line 211
    check-cast v0, Landroidx/lifecycle/k0;

    .line 213
    return-object v0

    .line 214
    :pswitch_11
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 216
    check-cast v0, Lcom/anilab/android/ui/filter/FilterFragment;

    .line 218
    return-object v0

    .line 219
    :pswitch_12
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 221
    check-cast v0, LT1/y;

    .line 223
    invoke-virtual {v0}, LT1/y;->invoke()Ljava/lang/Object;

    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Landroidx/lifecycle/k0;

    .line 229
    return-object v0

    .line 230
    :pswitch_13
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 232
    check-cast v0, LT1/j;

    .line 234
    invoke-virtual {v0}, LT1/j;->invoke()Ljava/lang/Object;

    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Landroidx/lifecycle/k0;

    .line 240
    return-object v0

    .line 241
    :pswitch_14
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 243
    check-cast v0, LN1/r;

    .line 245
    invoke-virtual {v0}, LN1/r;->invoke()Ljava/lang/Object;

    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Landroidx/lifecycle/k0;

    .line 251
    return-object v0

    .line 252
    :pswitch_15
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 254
    check-cast v0, Lcom/anilab/android/ui/editProfile/EditProfileFragment;

    .line 256
    return-object v0

    .line 257
    :pswitch_16
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 259
    check-cast v0, LR1/r;

    .line 261
    invoke-virtual {v0}, LR1/r;->invoke()Ljava/lang/Object;

    .line 264
    move-result-object v0

    .line 265
    check-cast v0, Landroidx/lifecycle/k0;

    .line 267
    return-object v0

    .line 268
    :pswitch_17
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 270
    check-cast v0, LN1/r;

    .line 272
    invoke-virtual {v0}, LN1/r;->invoke()Ljava/lang/Object;

    .line 275
    move-result-object v0

    .line 276
    check-cast v0, Landroidx/lifecycle/k0;

    .line 278
    return-object v0

    .line 279
    :pswitch_18
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 281
    check-cast v0, Lcom/anilab/android/ui/comment/CommentListFragment;

    .line 283
    return-object v0

    .line 284
    :pswitch_19
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 286
    check-cast v0, LN1/r;

    .line 288
    :try_start_0
    invoke-virtual {v0}, LN1/r;->invoke()Ljava/lang/Object;

    .line 291
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 292
    check-cast v0, Landroidx/lifecycle/k0;

    .line 294
    return-object v0

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    throw v0

    .line 297
    :pswitch_1a
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 299
    check-cast v0, Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;

    .line 301
    return-object v0

    .line 302
    :pswitch_1b
    iget-object v0, p0, LN1/r;->e:Ljava/lang/Object;

    .line 304
    check-cast v0, LN1/q;

    .line 306
    invoke-virtual {v0}, LN1/q;->invoke()Ljava/lang/Object;

    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Landroidx/lifecycle/k0;

    .line 312
    return-object v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
