.class public final Landroidx/mediarouter/app/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/mediarouter/app/s;


# direct methods
.method public synthetic constructor <init>(Landroidx/mediarouter/app/s;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/mediarouter/app/n;->a:I

    iput-object p1, p0, Landroidx/mediarouter/app/n;->b:Landroidx/mediarouter/app/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 1
    iget v0, p0, Landroidx/mediarouter/app/n;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object p1, p0, Landroidx/mediarouter/app/n;->b:Landroidx/mediarouter/app/s;

    .line 8
    iget-object v0, p1, Landroidx/mediarouter/app/s;->q0:LO0/c;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    iget-object v0, v0, LO0/c;->b:Ljava/lang/Object;

    .line 14
    check-cast v0, Landroid/support/v4/media/session/h;

    .line 16
    iget-object v0, v0, Landroid/support/v4/media/session/h;->a:Landroid/media/session/MediaController;

    .line 18
    invoke-virtual {v0}, Landroid/media/session/MediaController;->getSessionActivity()Landroid/app/PendingIntent;

    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    :try_start_0
    invoke-virtual {v0}, Landroid/app/PendingIntent;->send()V

    .line 27
    invoke-virtual {p1}, Li/y;->dismiss()V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    const-string v0, " was not sent, it had been canceled."

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p1

    .line 48
    const-string v0, "MediaRouteCtrlDialog"

    .line 50
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    :cond_0
    :goto_0
    return-void

    .line 54
    :pswitch_0
    iget-object p1, p0, Landroidx/mediarouter/app/n;->b:Landroidx/mediarouter/app/s;

    .line 56
    invoke-virtual {p1}, Li/y;->dismiss()V

    .line 59
    return-void

    .line 60
    :pswitch_1
    iget-object p1, p0, Landroidx/mediarouter/app/n;->b:Landroidx/mediarouter/app/s;

    .line 62
    iget-boolean v0, p1, Landroidx/mediarouter/app/s;->C0:Z

    .line 64
    xor-int/lit8 v1, v0, 0x1

    .line 66
    iput-boolean v1, p1, Landroidx/mediarouter/app/s;->C0:Z

    .line 68
    if-nez v0, :cond_1

    .line 70
    iget-object v0, p1, Landroidx/mediarouter/app/s;->X:Landroidx/mediarouter/app/OverlayListView;

    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    :cond_1
    iget-boolean v0, p1, Landroidx/mediarouter/app/s;->C0:Z

    .line 78
    if-eqz v0, :cond_2

    .line 80
    iget-object v0, p1, Landroidx/mediarouter/app/s;->J0:Landroid/view/animation/Interpolator;

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    iget-object v0, p1, Landroidx/mediarouter/app/s;->K0:Landroid/view/animation/Interpolator;

    .line 85
    :goto_1
    iput-object v0, p1, Landroidx/mediarouter/app/s;->I0:Landroid/view/animation/Interpolator;

    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-virtual {p1, v0}, Landroidx/mediarouter/app/s;->s(Z)V

    .line 91
    return-void

    .line 92
    :pswitch_2
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 95
    move-result p1

    .line 96
    iget-object v0, p0, Landroidx/mediarouter/app/n;->b:Landroidx/mediarouter/app/s;

    .line 98
    const/4 v1, 0x1

    .line 99
    const v2, 0x1020019

    .line 102
    if-eq p1, v2, :cond_9

    .line 104
    const v3, 0x102001a

    .line 107
    if-ne p1, v3, :cond_3

    .line 109
    goto/16 :goto_4

    .line 111
    :cond_3
    const v2, 0x7f0a0276

    .line 114
    if-ne p1, v2, :cond_8

    .line 116
    iget-object p1, v0, Landroidx/mediarouter/app/s;->q0:LO0/c;

    .line 118
    if-eqz p1, :cond_c

    .line 120
    iget-object v2, v0, Landroidx/mediarouter/app/s;->s0:Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 122
    if-eqz v2, :cond_c

    .line 124
    iget v3, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->a:I

    .line 126
    const/4 v4, 0x3

    .line 127
    const/4 v5, 0x0

    .line 128
    if-ne v3, v4, :cond_4

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    move v1, v5

    .line 132
    :goto_2
    const-wide/16 v3, 0x0

    .line 134
    if-eqz v1, :cond_5

    .line 136
    iget-wide v6, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 138
    const-wide/16 v8, 0x202

    .line 140
    and-long/2addr v6, v8

    .line 141
    cmp-long v6, v6, v3

    .line 143
    if-eqz v6, :cond_5

    .line 145
    invoke-virtual {p1}, LO0/c;->D()Landroid/support/v4/media/session/m;

    .line 148
    move-result-object p1

    .line 149
    iget-object p1, p1, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaController$TransportControls;

    .line 151
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->pause()V

    .line 154
    const v5, 0x7f140169

    .line 157
    goto :goto_3

    .line 158
    :cond_5
    if-eqz v1, :cond_6

    .line 160
    iget-wide v6, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 162
    const-wide/16 v8, 0x1

    .line 164
    and-long/2addr v6, v8

    .line 165
    cmp-long v6, v6, v3

    .line 167
    if-eqz v6, :cond_6

    .line 169
    invoke-virtual {p1}, LO0/c;->D()Landroid/support/v4/media/session/m;

    .line 172
    move-result-object p1

    .line 173
    iget-object p1, p1, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaController$TransportControls;

    .line 175
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->stop()V

    .line 178
    const v5, 0x7f14016b

    .line 181
    goto :goto_3

    .line 182
    :cond_6
    if-nez v1, :cond_7

    .line 184
    iget-wide v1, v2, Landroid/support/v4/media/session/PlaybackStateCompat;->e:J

    .line 186
    const-wide/16 v6, 0x204

    .line 188
    and-long/2addr v1, v6

    .line 189
    cmp-long v1, v1, v3

    .line 191
    if-eqz v1, :cond_7

    .line 193
    invoke-virtual {p1}, LO0/c;->D()Landroid/support/v4/media/session/m;

    .line 196
    move-result-object p1

    .line 197
    iget-object p1, p1, Landroid/support/v4/media/session/l;->a:Landroid/media/session/MediaController$TransportControls;

    .line 199
    invoke-virtual {p1}, Landroid/media/session/MediaController$TransportControls;->play()V

    .line 202
    const v5, 0x7f14016a

    .line 205
    :cond_7
    :goto_3
    iget-object p1, v0, Landroidx/mediarouter/app/s;->L0:Landroid/view/accessibility/AccessibilityManager;

    .line 207
    if-eqz p1, :cond_c

    .line 209
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_c

    .line 215
    if-eqz v5, :cond_c

    .line 217
    const/16 v1, 0x4000

    .line 219
    invoke-static {v1}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    .line 222
    move-result-object v1

    .line 223
    iget-object v2, v0, Landroidx/mediarouter/app/s;->j:Landroid/content/Context;

    .line 225
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityEvent;->setPackageName(Ljava/lang/CharSequence;)V

    .line 232
    const-class v2, Landroidx/mediarouter/app/n;

    .line 234
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 237
    move-result-object v2

    .line 238
    invoke-virtual {v1, v2}, Landroid/view/accessibility/AccessibilityRecord;->setClassName(Ljava/lang/CharSequence;)V

    .line 241
    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    .line 244
    move-result-object v2

    .line 245
    iget-object v0, v0, Landroidx/mediarouter/app/s;->j:Landroid/content/Context;

    .line 247
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 250
    move-result-object v0

    .line 251
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 254
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityManager;->sendAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    .line 257
    goto :goto_5

    .line 258
    :cond_8
    const v1, 0x7f0a0274

    .line 261
    if-ne p1, v1, :cond_c

    .line 263
    invoke-virtual {v0}, Li/y;->dismiss()V

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    :goto_4
    iget-object v3, v0, Landroidx/mediarouter/app/s;->i:Lt0/C;

    .line 269
    invoke-virtual {v3}, Lt0/C;->g()Z

    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_b

    .line 275
    if-ne p1, v2, :cond_a

    .line 277
    const/4 v1, 0x2

    .line 278
    :cond_a
    iget-object p1, v0, Landroidx/mediarouter/app/s;->g:Lt0/D;

    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    invoke-static {v1}, Lt0/D;->i(I)V

    .line 286
    :cond_b
    invoke-virtual {v0}, Li/y;->dismiss()V

    .line 289
    :cond_c
    :goto_5
    return-void

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
