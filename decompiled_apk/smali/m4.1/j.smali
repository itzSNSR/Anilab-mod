.class public final Lm4/j;
.super Landroid/os/HandlerThread;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public a:Ll4/d;

.field public b:Landroid/os/Handler;

.field public c:Ljava/lang/Error;

.field public d:Ljava/lang/RuntimeException;

.field public e:Lm4/k;


# virtual methods
.method public final a(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v6, v0, Lm4/j;->a:Ll4/d;

    .line 11
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v6, v0, Lm4/j;->a:Ll4/d;

    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-static {v5}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    .line 22
    move-result-object v7

    .line 23
    if-eqz v7, :cond_0

    .line 25
    move v8, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v8, v5

    .line 28
    :goto_0
    const-string v9, "eglGetDisplay failed"

    .line 30
    invoke-static {v9, v8}, Ll4/a;->j(Ljava/lang/String;Z)V

    .line 33
    new-array v8, v3, [I

    .line 35
    invoke-static {v7, v8, v5, v8, v4}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 38
    move-result v8

    .line 39
    const-string v9, "eglInitialize failed"

    .line 41
    invoke-static {v9, v8}, Ll4/a;->j(Ljava/lang/String;Z)V

    .line 44
    iput-object v7, v6, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 46
    new-array v10, v4, [Landroid/opengl/EGLConfig;

    .line 48
    new-array v13, v4, [I

    .line 50
    sget-object v8, Ll4/d;->g:[I

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x1

    .line 55
    const/4 v14, 0x0

    .line 56
    invoke-static/range {v7 .. v14}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_1

    .line 62
    aget v8, v13, v5

    .line 64
    if-lez v8, :cond_1

    .line 66
    aget-object v8, v10, v5

    .line 68
    if-eqz v8, :cond_1

    .line 70
    move v8, v4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v8, v5

    .line 73
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    move-result-object v7

    .line 77
    aget v9, v13, v5

    .line 79
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    move-result-object v9

    .line 83
    aget-object v11, v10, v5

    .line 85
    new-array v12, v2, [Ljava/lang/Object;

    .line 87
    aput-object v7, v12, v5

    .line 89
    aput-object v9, v12, v4

    .line 91
    aput-object v11, v12, v3

    .line 93
    sget v7, Ll4/y;->a:I

    .line 95
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 97
    const-string v9, "eglChooseConfig failed: success=%b, numConfigs[0]=%d, configs[0]=%s"

    .line 99
    invoke-static {v7, v9, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    move-result-object v7

    .line 103
    invoke-static {v7, v8}, Ll4/a;->j(Ljava/lang/String;Z)V

    .line 106
    aget-object v7, v10, v5

    .line 108
    iget-object v8, v6, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 110
    const/4 v9, 0x4

    .line 111
    const/16 v10, 0x32c0

    .line 113
    const/4 v11, 0x5

    .line 114
    const/16 v12, 0x3038

    .line 116
    const/16 v13, 0x3098

    .line 118
    if-nez v1, :cond_2

    .line 120
    new-array v14, v2, [I

    .line 122
    aput v13, v14, v5

    .line 124
    aput v3, v14, v4

    .line 126
    aput v12, v14, v3

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    new-array v14, v11, [I

    .line 131
    aput v13, v14, v5

    .line 133
    aput v3, v14, v4

    .line 135
    aput v10, v14, v3

    .line 137
    aput v4, v14, v2

    .line 139
    aput v12, v14, v9

    .line 141
    :goto_2
    sget-object v13, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 143
    invoke-static {v8, v7, v13, v14, v5}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    .line 146
    move-result-object v8

    .line 147
    if-eqz v8, :cond_3

    .line 149
    move v13, v4

    .line 150
    goto :goto_3

    .line 151
    :cond_3
    move v13, v5

    .line 152
    :goto_3
    const-string v14, "eglCreateContext failed"

    .line 154
    invoke-static {v14, v13}, Ll4/a;->j(Ljava/lang/String;Z)V

    .line 157
    iput-object v8, v6, Ll4/d;->d:Landroid/opengl/EGLContext;

    .line 159
    iget-object v13, v6, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 161
    if-ne v1, v4, :cond_4

    .line 163
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 165
    goto :goto_6

    .line 166
    :cond_4
    const/16 v14, 0x3056

    .line 168
    const/16 v15, 0x3057

    .line 170
    if-ne v1, v3, :cond_5

    .line 172
    move/from16 v16, v2

    .line 174
    const/4 v2, 0x7

    .line 175
    new-array v2, v2, [I

    .line 177
    aput v15, v2, v5

    .line 179
    aput v4, v2, v4

    .line 181
    aput v14, v2, v3

    .line 183
    aput v4, v2, v16

    .line 185
    aput v10, v2, v9

    .line 187
    aput v4, v2, v11

    .line 189
    const/4 v3, 0x6

    .line 190
    aput v12, v2, v3

    .line 192
    goto :goto_4

    .line 193
    :cond_5
    move/from16 v16, v2

    .line 195
    new-array v2, v11, [I

    .line 197
    aput v15, v2, v5

    .line 199
    aput v4, v2, v4

    .line 201
    aput v14, v2, v3

    .line 203
    aput v4, v2, v16

    .line 205
    aput v12, v2, v9

    .line 207
    :goto_4
    invoke-static {v13, v7, v2, v5}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    .line 210
    move-result-object v2

    .line 211
    if-eqz v2, :cond_6

    .line 213
    move v3, v4

    .line 214
    goto :goto_5

    .line 215
    :cond_6
    move v3, v5

    .line 216
    :goto_5
    const-string v7, "eglCreatePbufferSurface failed"

    .line 218
    invoke-static {v7, v3}, Ll4/a;->j(Ljava/lang/String;Z)V

    .line 221
    :goto_6
    invoke-static {v13, v2, v2, v8}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 224
    move-result v3

    .line 225
    const-string v7, "eglMakeCurrent failed"

    .line 227
    invoke-static {v7, v3}, Ll4/a;->j(Ljava/lang/String;Z)V

    .line 230
    iput-object v2, v6, Ll4/d;->e:Landroid/opengl/EGLSurface;

    .line 232
    iget-object v2, v6, Ll4/d;->b:[I

    .line 234
    invoke-static {v4, v2, v5}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    .line 237
    invoke-static {}, Ll4/a;->i()V

    .line 240
    new-instance v3, Landroid/graphics/SurfaceTexture;

    .line 242
    aget v2, v2, v5

    .line 244
    invoke-direct {v3, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    .line 247
    iput-object v3, v6, Ll4/d;->f:Landroid/graphics/SurfaceTexture;

    .line 249
    invoke-virtual {v3, v6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 252
    new-instance v2, Lm4/k;

    .line 254
    iget-object v3, v0, Lm4/j;->a:Ll4/d;

    .line 256
    iget-object v3, v3, Ll4/d;->f:Landroid/graphics/SurfaceTexture;

    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    if-eqz v1, :cond_7

    .line 263
    goto :goto_7

    .line 264
    :cond_7
    move v4, v5

    .line 265
    :goto_7
    invoke-direct {v2, v0, v3, v4}, Lm4/k;-><init>(Lm4/j;Landroid/graphics/SurfaceTexture;Z)V

    .line 268
    iput-object v2, v0, Lm4/j;->e:Lm4/k;

    .line 270
    return-void
.end method

.method public final b()V
    .locals 7

    .line 1
    iget-object v0, p0, Lm4/j;->a:Ll4/d;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lm4/j;->a:Ll4/d;

    .line 8
    iget-object v1, v0, Ll4/d;->a:Landroid/os/Handler;

    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 13
    const/16 v1, 0x13

    .line 15
    const/4 v2, 0x0

    .line 16
    :try_start_0
    iget-object v3, v0, Ll4/d;->f:Landroid/graphics/SurfaceTexture;

    .line 18
    if-eqz v3, :cond_0

    .line 20
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 23
    iget-object v3, v0, Ll4/d;->b:[I

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v5, v3, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v3

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    iget-object v3, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 35
    if-eqz v3, :cond_1

    .line 37
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 39
    invoke-virtual {v3, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 45
    iget-object v3, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 47
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 49
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 51
    invoke-static {v3, v4, v4, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 54
    :cond_1
    iget-object v3, v0, Ll4/d;->e:Landroid/opengl/EGLSurface;

    .line 56
    if-eqz v3, :cond_2

    .line 58
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 60
    invoke-virtual {v3, v4}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_2

    .line 66
    iget-object v3, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 68
    iget-object v4, v0, Ll4/d;->e:Landroid/opengl/EGLSurface;

    .line 70
    invoke-static {v3, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 73
    :cond_2
    iget-object v3, v0, Ll4/d;->d:Landroid/opengl/EGLContext;

    .line 75
    if-eqz v3, :cond_3

    .line 77
    iget-object v4, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 79
    invoke-static {v4, v3}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 82
    :cond_3
    sget v3, Ll4/y;->a:I

    .line 84
    if-lt v3, v1, :cond_4

    .line 86
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 89
    :cond_4
    iget-object v1, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 91
    if-eqz v1, :cond_5

    .line 93
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 95
    invoke-virtual {v1, v3}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_5

    .line 101
    iget-object v1, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 103
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 106
    :cond_5
    iput-object v2, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 108
    iput-object v2, v0, Ll4/d;->d:Landroid/opengl/EGLContext;

    .line 110
    iput-object v2, v0, Ll4/d;->e:Landroid/opengl/EGLSurface;

    .line 112
    iput-object v2, v0, Ll4/d;->f:Landroid/graphics/SurfaceTexture;

    .line 114
    return-void

    .line 115
    :goto_1
    iget-object v4, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 117
    if-eqz v4, :cond_6

    .line 119
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 121
    invoke-virtual {v4, v5}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_6

    .line 127
    iget-object v4, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 129
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 131
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 133
    invoke-static {v4, v5, v5, v6}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 136
    :cond_6
    iget-object v4, v0, Ll4/d;->e:Landroid/opengl/EGLSurface;

    .line 138
    if-eqz v4, :cond_7

    .line 140
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 142
    invoke-virtual {v4, v5}, Landroid/opengl/EGLSurface;->equals(Ljava/lang/Object;)Z

    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_7

    .line 148
    iget-object v4, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 150
    iget-object v5, v0, Ll4/d;->e:Landroid/opengl/EGLSurface;

    .line 152
    invoke-static {v4, v5}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 155
    :cond_7
    iget-object v4, v0, Ll4/d;->d:Landroid/opengl/EGLContext;

    .line 157
    if-eqz v4, :cond_8

    .line 159
    iget-object v5, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 161
    invoke-static {v5, v4}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 164
    :cond_8
    sget v4, Ll4/y;->a:I

    .line 166
    if-lt v4, v1, :cond_9

    .line 168
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    .line 171
    :cond_9
    iget-object v1, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 173
    if-eqz v1, :cond_a

    .line 175
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 177
    invoke-virtual {v1, v4}, Landroid/opengl/EGLDisplay;->equals(Ljava/lang/Object;)Z

    .line 180
    move-result v1

    .line 181
    if-nez v1, :cond_a

    .line 183
    iget-object v1, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 185
    invoke-static {v1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 188
    :cond_a
    iput-object v2, v0, Ll4/d;->c:Landroid/opengl/EGLDisplay;

    .line 190
    iput-object v2, v0, Ll4/d;->d:Landroid/opengl/EGLContext;

    .line 192
    iput-object v2, v0, Ll4/d;->e:Landroid/opengl/EGLSurface;

    .line 194
    iput-object v2, v0, Ll4/d;->f:Landroid/graphics/SurfaceTexture;

    .line 196
    throw v3
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 6
    const/4 p1, 0x2

    .line 7
    if-eq v0, p1, :cond_0

    .line 9
    goto :goto_3

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lm4/j;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 16
    return v1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    :try_start_1
    const-string v0, "PlaceholderSurface"

    .line 20
    const-string v2, "Failed to release placeholder surface"

    .line 22
    invoke-static {v0, v2, p1}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 28
    goto :goto_3

    .line 29
    :catchall_1
    move-exception p1

    .line 30
    invoke-virtual {p0}, Landroid/os/HandlerThread;->quit()Z

    .line 33
    throw p1

    .line 34
    :cond_1
    :try_start_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 36
    invoke-virtual {p0, p1}, Lm4/j;->a(I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ll4/g; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 39
    monitor-enter p0

    .line 40
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 43
    monitor-exit p0

    .line 44
    return v1

    .line 45
    :catchall_2
    move-exception p1

    .line 46
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    throw p1

    .line 48
    :catchall_3
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :catch_0
    move-exception p1

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catch_2
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :goto_0
    :try_start_4
    const-string v0, "PlaceholderSurface"

    .line 58
    const-string v2, "Failed to initialize placeholder surface"

    .line 60
    invoke-static {v0, v2, p1}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    iput-object p1, p0, Lm4/j;->c:Ljava/lang/Error;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 65
    monitor-enter p0

    .line 66
    :try_start_5
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 69
    monitor-exit p0

    .line 70
    goto :goto_3

    .line 71
    :catchall_4
    move-exception p1

    .line 72
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 73
    throw p1

    .line 74
    :goto_1
    :try_start_6
    const-string v0, "PlaceholderSurface"

    .line 76
    const-string v2, "Failed to initialize placeholder surface"

    .line 78
    invoke-static {v0, v2, p1}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 83
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 86
    iput-object v0, p0, Lm4/j;->d:Ljava/lang/RuntimeException;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 88
    monitor-enter p0

    .line 89
    :try_start_7
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 92
    monitor-exit p0

    .line 93
    goto :goto_3

    .line 94
    :catchall_5
    move-exception p1

    .line 95
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 96
    throw p1

    .line 97
    :goto_2
    :try_start_8
    const-string v0, "PlaceholderSurface"

    .line 99
    const-string v2, "Failed to initialize placeholder surface"

    .line 101
    invoke-static {v0, v2, p1}, Ll4/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    iput-object p1, p0, Lm4/j;->d:Ljava/lang/RuntimeException;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 106
    monitor-enter p0

    .line 107
    :try_start_9
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 110
    monitor-exit p0

    .line 111
    :goto_3
    return v1

    .line 112
    :catchall_6
    move-exception p1

    .line 113
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 114
    throw p1

    .line 115
    :goto_4
    monitor-enter p0

    .line 116
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V

    .line 119
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 120
    throw p1

    .line 121
    :catchall_7
    move-exception p1

    .line 122
    :try_start_b
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 123
    throw p1
.end method
