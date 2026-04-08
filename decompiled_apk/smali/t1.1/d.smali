.class public final synthetic Lt1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb5/G1;


# direct methods
.method public synthetic constructor <init>(Lb5/G1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt1/d;->a:I

    iput-object p1, p0, Lt1/d;->b:Lb5/G1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lt1/d;->a:I

    .line 4
    packed-switch v1, :pswitch_data_0

    .line 7
    iget-object v0, p0, Lt1/d;->b:Lb5/G1;

    .line 9
    sget-object v1, LH1/l;->a:LH1/l;

    .line 11
    iget-object v0, v0, Lb5/G1;->b:Ljava/lang/Object;

    .line 13
    check-cast v0, Landroid/content/Context;

    .line 15
    monitor-enter v1

    .line 16
    :try_start_0
    sget-object v2, LH1/l;->b:Lv1/h;

    .line 18
    if-nez v2, :cond_1

    .line 20
    new-instance v2, Lv1/a;

    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 25
    sget-object v3, Lx8/n;->a:Lx8/u;

    .line 27
    iput-object v3, v2, Lv1/a;->b:Lx8/u;

    .line 29
    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    .line 34
    iput-wide v3, v2, Lv1/a;->c:D

    .line 36
    const-wide/32 v3, 0xa00000

    .line 39
    iput-wide v3, v2, Lv1/a;->d:J

    .line 41
    const-wide/32 v3, 0xfa00000

    .line 44
    iput-wide v3, v2, Lv1/a;->e:J

    .line 46
    sget-object v3, LY7/K;->b:Lf8/d;

    .line 48
    iput-object v3, v2, Lv1/a;->f:Lf8/d;

    .line 50
    sget-object v3, LH1/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 52
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_0

    .line 58
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 61
    invoke-static {v0}, LL7/a;->K(Ljava/io/File;)Ljava/io/File;

    .line 64
    move-result-object v0

    .line 65
    sget-object v3, Lx8/y;->b:Ljava/lang/String;

    .line 67
    invoke-static {v0}, Ld0/o;->h(Ljava/io/File;)Lx8/y;

    .line 70
    move-result-object v0

    .line 71
    iput-object v0, v2, Lv1/a;->a:Lx8/y;

    .line 73
    invoke-virtual {v2}, Lv1/a;->a()Lv1/h;

    .line 76
    move-result-object v2

    .line 77
    sput-object v2, LH1/l;->b:Lv1/h;

    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    const-string v2, "cacheDir == null"

    .line 86
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 89
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    :cond_1
    :goto_0
    monitor-exit v1

    .line 91
    return-object v2

    .line 92
    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0

    .line 94
    :pswitch_0
    const-class v1, Landroid/app/ActivityManager;

    .line 96
    iget-object v2, p0, Lt1/d;->b:Lb5/G1;

    .line 98
    iget-object v2, v2, Lb5/G1;->b:Ljava/lang/Object;

    .line 100
    check-cast v2, Landroid/content/Context;

    .line 102
    sget-object v3, LH1/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 104
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 109
    :try_start_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 116
    check-cast v5, Landroid/app/ActivityManager;

    .line 118
    invoke-virtual {v5}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 121
    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    if-eqz v5, :cond_2

    .line 124
    const-wide v3, 0x3fc3333333333333L    # 0.15

    .line 129
    :catch_0
    :cond_2
    new-instance v5, LA1/i;

    .line 131
    invoke-direct {v5, v0}, LA1/i;-><init>(I)V

    .line 134
    const-wide/16 v6, 0x0

    .line 136
    cmpl-double v6, v3, v6

    .line 138
    if-lez v6, :cond_4

    .line 140
    sget-object v0, LH1/f;->a:[Landroid/graphics/Bitmap$Config;

    .line 142
    :try_start_3
    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 149
    check-cast v0, Landroid/app/ActivityManager;

    .line 151
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 154
    move-result-object v1

    .line 155
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 157
    const/high16 v2, 0x100000

    .line 159
    and-int/2addr v1, v2

    .line 160
    if-eqz v1, :cond_3

    .line 162
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 165
    move-result v0

    .line 166
    goto :goto_2

    .line 167
    :cond_3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 170
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 171
    goto :goto_2

    .line 172
    :catch_1
    const/16 v0, 0x100

    .line 174
    :goto_2
    int-to-double v0, v0

    .line 175
    mul-double/2addr v3, v0

    .line 176
    const/16 v0, 0x400

    .line 178
    int-to-double v0, v0

    .line 179
    mul-double/2addr v3, v0

    .line 180
    mul-double/2addr v3, v0

    .line 181
    double-to-int v0, v3

    .line 182
    :cond_4
    if-lez v0, :cond_5

    .line 184
    new-instance v1, LA1/g;

    .line 186
    invoke-direct {v1, v0, v5}, LA1/g;-><init>(ILA1/i;)V

    .line 189
    goto :goto_3

    .line 190
    :cond_5
    new-instance v1, Lb7/c;

    .line 192
    const/4 v0, 0x1

    .line 193
    invoke-direct {v1, v0, v5}, Lb7/c;-><init>(ILjava/lang/Object;)V

    .line 196
    :goto_3
    new-instance v0, LA1/d;

    .line 198
    invoke-direct {v0, v1, v5}, LA1/d;-><init>(LA1/j;LA1/i;)V

    .line 201
    return-object v0

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
