.class public final LD/j;
.super LD/n;
.source "SourceFile"


# instance fields
.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Landroidx/core/graphics/drawable/IconCompat;

.field public d:Z


# virtual methods
.method public final W(Lcom/google/firebase/messaging/s;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/app/Notification$Builder;

    .line 5
    new-instance v1, Landroid/app/Notification$BigPictureStyle;

    .line 7
    invoke-direct {v1, v0}, Landroid/app/Notification$BigPictureStyle;-><init>(Landroid/app/Notification$Builder;)V

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->setBigContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$BigPictureStyle;

    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, LD/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 17
    const/16 v3, 0x1f

    .line 19
    iget-object p1, p1, Lcom/google/firebase/messaging/s;->a:Ljava/lang/Object;

    .line 21
    check-cast p1, Landroid/content/Context;

    .line 23
    if-eqz v2, :cond_7

    .line 25
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    if-lt v4, v3, :cond_0

    .line 29
    invoke-virtual {v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 32
    move-result-object v2

    .line 33
    invoke-static {v1, v2}, LD/i;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 36
    goto/16 :goto_6

    .line 38
    :cond_0
    iget v5, v2, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 40
    const/4 v6, -0x1

    .line 41
    if-ne v5, v6, :cond_2

    .line 43
    iget-object v2, v2, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 45
    const-string v5, "Unable to get icon type "

    .line 47
    const-string v7, "IconCompat"

    .line 49
    const/16 v8, 0x1c

    .line 51
    if-lt v4, v8, :cond_1

    .line 53
    invoke-static {v2}, LF/a;->m(Ljava/lang/Object;)I

    .line 56
    move-result v5

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    move-result-object v4

    .line 62
    const-string v8, "getType"

    .line 64
    invoke-virtual {v4, v8, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Integer;

    .line 74
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 77
    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_4

    .line 79
    :catch_0
    move-exception v4

    .line 80
    goto :goto_0

    .line 81
    :catch_1
    move-exception v4

    .line 82
    goto :goto_1

    .line 83
    :catch_2
    move-exception v4

    .line 84
    goto :goto_2

    .line 85
    :goto_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object v2

    .line 97
    invoke-static {v7, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    goto :goto_3

    .line 101
    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object v2

    .line 113
    invoke-static {v7, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    goto :goto_3

    .line 117
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 119
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object v2

    .line 129
    invoke-static {v7, v2, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 132
    :goto_3
    move v5, v6

    .line 133
    :cond_2
    :goto_4
    const/4 v2, 0x1

    .line 134
    if-ne v5, v2, :cond_7

    .line 136
    iget-object v4, p0, LD/j;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 138
    iget v5, v4, Landroidx/core/graphics/drawable/IconCompat;->a:I

    .line 140
    if-ne v5, v6, :cond_4

    .line 142
    iget-object v2, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 144
    instance-of v4, v2, Landroid/graphics/Bitmap;

    .line 146
    if-eqz v4, :cond_3

    .line 148
    check-cast v2, Landroid/graphics/Bitmap;

    .line 150
    goto :goto_5

    .line 151
    :cond_3
    move-object v2, v0

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    if-ne v5, v2, :cond_5

    .line 155
    iget-object v2, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 157
    check-cast v2, Landroid/graphics/Bitmap;

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    const/4 v6, 0x5

    .line 161
    if-ne v5, v6, :cond_6

    .line 163
    iget-object v4, v4, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    .line 165
    check-cast v4, Landroid/graphics/Bitmap;

    .line 167
    invoke-static {v4, v2}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 170
    move-result-object v2

    .line 171
    :goto_5
    invoke-virtual {v1, v2}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 174
    move-result-object v1

    .line 175
    goto :goto_6

    .line 176
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 180
    const-string v1, "called getBitmap() on "

    .line 182
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    move-result-object v0

    .line 192
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 195
    throw p1

    .line 196
    :cond_7
    :goto_6
    iget-boolean v2, p0, LD/j;->d:Z

    .line 198
    if-eqz v2, :cond_9

    .line 200
    iget-object v2, p0, LD/j;->c:Landroidx/core/graphics/drawable/IconCompat;

    .line 202
    if-nez v2, :cond_8

    .line 204
    invoke-virtual {v1, v0}, Landroid/app/Notification$BigPictureStyle;->bigLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$BigPictureStyle;

    .line 207
    goto :goto_7

    .line 208
    :cond_8
    invoke-virtual {v2, p1}, Landroidx/core/graphics/drawable/IconCompat;->e(Landroid/content/Context;)Landroid/graphics/drawable/Icon;

    .line 211
    move-result-object p1

    .line 212
    invoke-static {v1, p1}, LD/h;->a(Landroid/app/Notification$BigPictureStyle;Landroid/graphics/drawable/Icon;)V

    .line 215
    :cond_9
    :goto_7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 217
    if-lt p1, v3, :cond_a

    .line 219
    const/4 p1, 0x0

    .line 220
    invoke-static {v1, p1}, LD/i;->c(Landroid/app/Notification$BigPictureStyle;Z)V

    .line 223
    invoke-static {v1, v0}, LD/i;->b(Landroid/app/Notification$BigPictureStyle;Ljava/lang/CharSequence;)V

    .line 226
    :cond_a
    return-void
.end method

.method public final Y()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "androidx.core.app.NotificationCompat$BigPictureStyle"

    .line 3
    return-object v0
.end method
