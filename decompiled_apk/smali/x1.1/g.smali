.class public final Lx1/g;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public r:I

.field public final synthetic s:Lx1/i;

.field public final synthetic t:LC1/i;

.field public final synthetic u:Ljava/lang/Object;

.field public final synthetic v:LC1/m;

.field public final synthetic w:Lt1/c;

.field public final synthetic x:LA1/b;

.field public final synthetic y:Lx1/k;


# direct methods
.method public constructor <init>(Lx1/i;LC1/i;Ljava/lang/Object;LC1/m;Lt1/c;LA1/b;Lx1/k;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/g;->s:Lx1/i;

    .line 3
    iput-object p2, p0, Lx1/g;->t:LC1/i;

    .line 5
    iput-object p3, p0, Lx1/g;->u:Ljava/lang/Object;

    .line 7
    iput-object p4, p0, Lx1/g;->v:LC1/m;

    .line 9
    iput-object p5, p0, Lx1/g;->w:Lt1/c;

    .line 11
    iput-object p6, p0, Lx1/g;->x:LA1/b;

    .line 13
    iput-object p7, p0, Lx1/g;->y:Lx1/k;

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, LG7/j;-><init>(ILE7/d;)V

    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 9

    .line 1
    new-instance v0, Lx1/g;

    .line 3
    iget-object v6, p0, Lx1/g;->x:LA1/b;

    .line 5
    iget-object v7, p0, Lx1/g;->y:Lx1/k;

    .line 7
    iget-object v1, p0, Lx1/g;->s:Lx1/i;

    .line 9
    iget-object v2, p0, Lx1/g;->t:LC1/i;

    .line 11
    iget-object v3, p0, Lx1/g;->u:Ljava/lang/Object;

    .line 13
    iget-object v4, p0, Lx1/g;->v:LC1/m;

    .line 15
    iget-object v5, p0, Lx1/g;->w:Lt1/c;

    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lx1/g;-><init>(Lx1/i;LC1/i;Ljava/lang/Object;LC1/m;Lt1/c;LA1/b;Lx1/k;LE7/d;)V

    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lx1/g;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx1/g;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lx1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 3
    sget-object v6, LF7/a;->a:LF7/a;

    .line 5
    iget v0, v5, Lx1/g;->r:I

    .line 7
    const/4 v7, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 10
    if-ne v0, v7, :cond_0

    .line 12
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 15
    move-object/from16 v0, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, La/a;->A(Ljava/lang/Object;)V

    .line 29
    iget-object v0, v5, Lx1/g;->s:Lx1/i;

    .line 31
    iget-object v1, v5, Lx1/g;->t:LC1/i;

    .line 33
    iget-object v2, v5, Lx1/g;->u:Ljava/lang/Object;

    .line 35
    iget-object v3, v5, Lx1/g;->v:LC1/m;

    .line 37
    iget-object v4, v5, Lx1/g;->w:Lt1/c;

    .line 39
    iput v7, v5, Lx1/g;->r:I

    .line 41
    invoke-static/range {v0 .. v5}, Lx1/i;->b(Lx1/i;LC1/i;Ljava/lang/Object;LC1/m;Lt1/c;LG7/c;)Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v6, :cond_2

    .line 47
    return-object v6

    .line 48
    :cond_2
    :goto_0
    check-cast v0, Lx1/a;

    .line 50
    iget-object v1, v5, Lx1/g;->s:Lx1/i;

    .line 52
    iget-object v1, v1, Lx1/i;->b:LH1/m;

    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-object v2, v1, LH1/m;->a:Ljava/lang/ref/WeakReference;

    .line 57
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lt1/m;

    .line 63
    if-eqz v2, :cond_3

    .line 65
    iget-object v3, v1, LH1/m;->b:Landroid/content/Context;

    .line 67
    if-nez v3, :cond_4

    .line 69
    iget-object v2, v2, Lt1/m;->a:Landroid/content/Context;

    .line 71
    iput-object v2, v1, LH1/m;->b:Landroid/content/Context;

    .line 73
    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_7

    .line 80
    :cond_3
    invoke-virtual {v1}, LH1/m;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    :cond_4
    :goto_1
    monitor-exit v1

    .line 84
    iget-object v1, v5, Lx1/g;->s:Lx1/i;

    .line 86
    iget-object v1, v1, Lx1/i;->d:Lo1/f;

    .line 88
    iget-object v2, v5, Lx1/g;->x:LA1/b;

    .line 90
    iget-object v3, v5, Lx1/g;->t:LC1/i;

    .line 92
    iget-object v3, v3, LC1/i;->n:LC1/b;

    .line 94
    iget-boolean v3, v3, LC1/b;->b:Z

    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    if-nez v3, :cond_6

    .line 100
    :cond_5
    :goto_2
    move v1, v4

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v1, v1, Lo1/f;->b:Ljava/lang/Object;

    .line 104
    check-cast v1, Lt1/m;

    .line 106
    iget-object v1, v1, Lt1/m;->c:LA7/l;

    .line 108
    invoke-virtual {v1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object v1

    .line 112
    check-cast v1, LA1/d;

    .line 114
    if-eqz v1, :cond_5

    .line 116
    if-nez v2, :cond_7

    .line 118
    goto :goto_2

    .line 119
    :cond_7
    iget-object v3, v0, Lx1/a;->a:Landroid/graphics/drawable/Drawable;

    .line 121
    instance-of v8, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 123
    if-eqz v8, :cond_8

    .line 125
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 127
    goto :goto_3

    .line 128
    :cond_8
    move-object v3, v6

    .line 129
    :goto_3
    if-eqz v3, :cond_5

    .line 131
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 134
    move-result-object v3

    .line 135
    if-nez v3, :cond_9

    .line 137
    goto :goto_2

    .line 138
    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 140
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 143
    iget-boolean v9, v0, Lx1/a;->b:Z

    .line 145
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 148
    move-result-object v9

    .line 149
    const-string v10, "coil#is_sampled"

    .line 151
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    iget-object v9, v0, Lx1/a;->d:Ljava/lang/String;

    .line 156
    if-eqz v9, :cond_a

    .line 158
    const-string v10, "coil#disk_cache_key"

    .line 160
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    :cond_a
    iget-object v9, v2, LA1/b;->b:Ljava/util/Map;

    .line 165
    invoke-static {v9}, Lcom/google/android/gms/internal/measurement/t1;->f0(Ljava/util/Map;)Ljava/util/Map;

    .line 168
    move-result-object v9

    .line 169
    new-instance v10, LA1/b;

    .line 171
    iget-object v2, v2, LA1/b;->a:Ljava/lang/String;

    .line 173
    invoke-direct {v10, v2, v9}, LA1/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 176
    invoke-static {v8}, Lcom/google/android/gms/internal/measurement/t1;->f0(Ljava/util/Map;)Ljava/util/Map;

    .line 179
    move-result-object v2

    .line 180
    iget-object v1, v1, LA1/d;->a:LA1/j;

    .line 182
    invoke-interface {v1, v10, v3, v2}, LA1/j;->f(LA1/b;Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 185
    move v1, v7

    .line 186
    :goto_4
    iget-object v9, v0, Lx1/a;->a:Landroid/graphics/drawable/Drawable;

    .line 188
    iget-object v10, v5, Lx1/g;->t:LC1/i;

    .line 190
    iget-object v11, v0, Lx1/a;->c:Lu1/e;

    .line 192
    iget-object v2, v5, Lx1/g;->x:LA1/b;

    .line 194
    if-eqz v1, :cond_b

    .line 196
    move-object v12, v2

    .line 197
    goto :goto_5

    .line 198
    :cond_b
    move-object v12, v6

    .line 199
    :goto_5
    iget-object v13, v0, Lx1/a;->d:Ljava/lang/String;

    .line 201
    iget-boolean v14, v0, Lx1/a;->b:Z

    .line 203
    iget-object v0, v5, Lx1/g;->y:Lx1/k;

    .line 205
    sget-object v1, LH1/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 207
    if-eqz v0, :cond_c

    .line 209
    iget-boolean v0, v0, Lx1/k;->g:Z

    .line 211
    if-eqz v0, :cond_c

    .line 213
    move v15, v7

    .line 214
    goto :goto_6

    .line 215
    :cond_c
    move v15, v4

    .line 216
    :goto_6
    new-instance v8, LC1/p;

    .line 218
    invoke-direct/range {v8 .. v15}, LC1/p;-><init>(Landroid/graphics/drawable/Drawable;LC1/i;Lu1/e;LA1/b;Ljava/lang/String;ZZ)V

    .line 221
    return-object v8

    .line 222
    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    throw v0
.end method
