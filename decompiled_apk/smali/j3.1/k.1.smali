.class public Lj3/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LF5/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj3/k;->a:Landroid/content/Context;

    .line 6
    new-instance p1, LF5/e;

    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p1, v0}, LF5/e;-><init>(I)V

    .line 12
    iput-object p1, p0, Lj3/k;->b:LF5/e;

    .line 14
    return-void
.end method


# virtual methods
.method public a(Lj3/A;Landroid/os/Looper;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, LY3/l;

    .line 3
    sget-object v1, LY3/j;->L:LF5/e;

    .line 5
    invoke-direct {v0, p1, p2, v1}, LY3/l;-><init>(Lj3/A;Landroid/os/Looper;LY3/j;)V

    .line 8
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    return-void
.end method

.method public final b(Landroid/os/Handler;Lj3/A;Lj3/A;Lj3/A;Lj3/A;)[Lj3/d;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Lm4/i;

    .line 8
    iget-object v4, p0, Lj3/k;->b:LF5/e;

    .line 10
    iget-object v3, p0, Lj3/k;->a:Landroid/content/Context;

    .line 12
    invoke-direct {v1, v3, v4, p1, p2}, Lm4/i;-><init>(Landroid/content/Context;LC3/l;Landroid/os/Handler;Lj3/A;)V

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    new-instance p2, Lb5/G1;

    .line 20
    const/16 v1, 0xe

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p2, v1, v2}, Lb5/G1;-><init>(IZ)V

    .line 26
    sget-object v1, Ll3/g;->c:Ll3/g;

    .line 28
    iput-object v1, p2, Lb5/G1;->b:Ljava/lang/Object;

    .line 30
    sget-object v2, Ll3/E;->a:Ll3/E;

    .line 32
    iput-object v2, p2, Lb5/G1;->d:Ljava/lang/Object;

    .line 34
    new-instance v2, Landroid/content/IntentFilter;

    .line 36
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 38
    invoke-direct {v2, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 41
    const/4 v5, 0x0

    .line 42
    invoke-static {v3, v5, v2}, Ll4/y;->M(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 45
    move-result-object v2

    .line 46
    sget v5, Ll4/y;->a:I

    .line 48
    const/16 v6, 0x11

    .line 50
    const/4 v8, 0x0

    .line 51
    if-lt v5, v6, :cond_1

    .line 53
    sget-object v6, Ll4/y;->c:Ljava/lang/String;

    .line 55
    const-string v7, "Amazon"

    .line 57
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_0

    .line 63
    const-string v7, "Xiaomi"

    .line 65
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 71
    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 74
    move-result-object v6

    .line 75
    const-string v7, "external_surround_sound_enabled"

    .line 77
    invoke-static {v6, v7, v8}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 80
    move-result v6

    .line 81
    const/4 v7, 0x1

    .line 82
    if-ne v6, v7, :cond_1

    .line 84
    sget-object v1, Ll3/g;->d:Ll3/g;

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/16 v6, 0x1d

    .line 89
    const/16 v7, 0x8

    .line 91
    if-lt v5, v6, :cond_3

    .line 93
    invoke-static {v3}, Ll4/y;->G(Landroid/content/Context;)Z

    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_2

    .line 99
    const/16 v6, 0x17

    .line 101
    if-lt v5, v6, :cond_3

    .line 103
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 106
    move-result-object v5

    .line 107
    const-string v6, "android.hardware.type.automotive"

    .line 109
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_3

    .line 115
    :cond_2
    new-instance v1, Ll3/g;

    .line 117
    invoke-static {}, Ll3/f;->a()[I

    .line 120
    move-result-object v2

    .line 121
    invoke-direct {v1, v2, v7}, Ll3/g;-><init>([II)V

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    if-eqz v2, :cond_5

    .line 127
    const-string v5, "android.media.extra.AUDIO_PLUG_STATE"

    .line 129
    invoke-virtual {v2, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_4

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    new-instance v1, Ll3/g;

    .line 138
    const-string v5, "android.media.extra.ENCODINGS"

    .line 140
    invoke-virtual {v2, v5}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 143
    move-result-object v5

    .line 144
    const-string v6, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 146
    invoke-virtual {v2, v6, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 149
    move-result v2

    .line 150
    invoke-direct {v1, v5, v2}, Ll3/g;-><init>([II)V

    .line 153
    :cond_5
    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    iput-object v1, p2, Lb5/G1;->b:Ljava/lang/Object;

    .line 158
    iget-object v1, p2, Lb5/G1;->c:Ljava/lang/Object;

    .line 160
    check-cast v1, Lb5/G1;

    .line 162
    if-nez v1, :cond_6

    .line 164
    new-instance v1, Lb5/G1;

    .line 166
    new-array v2, v8, [Ll3/j;

    .line 168
    invoke-direct {v1, v2}, Lb5/G1;-><init>([Ll3/j;)V

    .line 171
    iput-object v1, p2, Lb5/G1;->c:Ljava/lang/Object;

    .line 173
    :cond_6
    new-instance v7, Ll3/D;

    .line 175
    invoke-direct {v7, p2}, Ll3/D;-><init>(Lb5/G1;)V

    .line 178
    new-instance v2, Ll3/H;

    .line 180
    move-object v5, p1

    .line 181
    move-object v6, p3

    .line 182
    invoke-direct/range {v2 .. v7}, Ll3/H;-><init>(Landroid/content/Context;LC3/l;Landroid/os/Handler;Lj3/A;Ll3/D;)V

    .line 185
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, p4, p1, v0}, Lj3/k;->a(Lj3/A;Landroid/os/Looper;Ljava/util/ArrayList;)V

    .line 195
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 198
    move-result-object p1

    .line 199
    new-instance p2, LD3/f;

    .line 201
    invoke-direct {p2, p5, p1}, LD3/f;-><init>(Lj3/A;Landroid/os/Looper;)V

    .line 204
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    new-instance p1, Ln4/b;

    .line 209
    invoke-direct {p1}, Ln4/b;-><init>()V

    .line 212
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    new-array p1, v8, [Lj3/d;

    .line 217
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 220
    move-result-object p1

    .line 221
    check-cast p1, [Lj3/d;

    .line 223
    return-object p1
.end method
