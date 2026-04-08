.class public final synthetic LQ6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS6/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LQ6/c;->a:I

    iput-object p1, p0, LQ6/c;->b:Ljava/lang/Object;

    iput-object p3, p0, LQ6/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ll6/f;Landroid/content/Context;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LQ6/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ6/c;->c:Ljava/lang/Object;

    iput-object p2, p0, LQ6/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, LQ6/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LQ6/c;->b:Ljava/lang/Object;

    .line 8
    check-cast v0, Ls6/e;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v1, p0, LQ6/c;->c:Ljava/lang/Object;

    .line 15
    check-cast v1, Ls6/b;

    .line 17
    iget-object v2, v1, Ls6/b;->f:Ls6/d;

    .line 19
    new-instance v3, LY2/r;

    .line 21
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v4, Ljava/util/HashSet;

    .line 26
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 29
    new-instance v5, Ljava/util/HashSet;

    .line 31
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 34
    new-instance v6, Ljava/util/HashSet;

    .line 36
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 39
    new-instance v7, Ljava/util/HashSet;

    .line 41
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 44
    new-instance v8, Ljava/util/HashSet;

    .line 46
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 49
    iget-object v9, v1, Ls6/b;->c:Ljava/util/Set;

    .line 51
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v9

    .line 55
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_5

    .line 61
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v10

    .line 65
    check-cast v10, Ls6/h;

    .line 67
    iget v11, v10, Ls6/h;->c:I

    .line 69
    if-nez v11, :cond_0

    .line 71
    const/4 v12, 0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const/4 v12, 0x0

    .line 74
    :goto_1
    const/4 v13, 0x2

    .line 75
    iget v14, v10, Ls6/h;->b:I

    .line 77
    iget-object v10, v10, Ls6/h;->a:Ls6/p;

    .line 79
    if-eqz v12, :cond_2

    .line 81
    if-ne v14, v13, :cond_1

    .line 83
    invoke-virtual {v7, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {v4, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 90
    goto :goto_0

    .line 91
    :cond_2
    if-ne v11, v13, :cond_3

    .line 93
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-ne v14, v13, :cond_4

    .line 99
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 102
    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object v1, v1, Ls6/b;->g:Ljava/util/Set;

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_6

    .line 115
    const-class v1, LP6/b;

    .line 117
    invoke-static {v1}, Ls6/p;->a(Ljava/lang/Class;)Ls6/p;

    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 124
    :cond_6
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v3, LY2/r;->a:Ljava/lang/Object;

    .line 130
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v3, LY2/r;->b:Ljava/lang/Object;

    .line 136
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 139
    move-result-object v1

    .line 140
    iput-object v1, v3, LY2/r;->c:Ljava/lang/Object;

    .line 142
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 145
    move-result-object v1

    .line 146
    iput-object v1, v3, LY2/r;->d:Ljava/lang/Object;

    .line 148
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 151
    iput-object v0, v3, LY2/r;->e:Ljava/lang/Object;

    .line 153
    invoke-interface {v2, v3}, Ls6/d;->e(LY2/r;)Ljava/lang/Object;

    .line 156
    move-result-object v0

    .line 157
    return-object v0

    .line 158
    :pswitch_0
    new-instance v0, LX6/a;

    .line 160
    iget-object v1, p0, LQ6/c;->c:Ljava/lang/Object;

    .line 162
    check-cast v1, Ll6/f;

    .line 164
    invoke-virtual {v1}, Ll6/f;->d()Ljava/lang/String;

    .line 167
    move-result-object v2

    .line 168
    iget-object v1, v1, Ll6/f;->d:Ls6/e;

    .line 170
    const-class v3, LP6/b;

    .line 172
    invoke-virtual {v1, v3}, Ls6/e;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 175
    move-result-object v1

    .line 176
    check-cast v1, LP6/b;

    .line 178
    iget-object v1, p0, LQ6/c;->b:Ljava/lang/Object;

    .line 180
    check-cast v1, Landroid/content/Context;

    .line 182
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 185
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    const/16 v4, 0x18

    .line 189
    if-ge v3, v4, :cond_7

    .line 191
    goto :goto_2

    .line 192
    :cond_7
    if-lt v3, v4, :cond_8

    .line 194
    invoke-static {v1}, LE/a;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 197
    move-result-object v1

    .line 198
    goto :goto_2

    .line 199
    :cond_8
    const/4 v1, 0x0

    .line 200
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    const-string v4, "com.google.firebase.common.prefs:"

    .line 204
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object v2

    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 218
    move-result-object v2

    .line 219
    const-string v3, "firebase_data_collection_default_enabled"

    .line 221
    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 224
    move-result v4

    .line 225
    const/4 v5, 0x1

    .line 226
    if-eqz v4, :cond_9

    .line 228
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 231
    move-result v5

    .line 232
    goto :goto_3

    .line 233
    :cond_9
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 236
    move-result-object v2

    .line 237
    if-eqz v2, :cond_a

    .line 239
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 242
    move-result-object v1

    .line 243
    const/16 v4, 0x80

    .line 245
    invoke-virtual {v2, v1, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_a

    .line 251
    iget-object v2, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 253
    if-eqz v2, :cond_a

    .line 255
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 258
    move-result v2

    .line 259
    if-eqz v2, :cond_a

    .line 261
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 263
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 266
    move-result v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    :catch_0
    :cond_a
    :goto_3
    iput-boolean v5, v0, LX6/a;->a:Z

    .line 269
    return-object v0

    .line 270
    :pswitch_1
    new-instance v0, LQ6/i;

    .line 272
    iget-object v1, p0, LQ6/c;->b:Ljava/lang/Object;

    .line 274
    check-cast v1, Landroid/content/Context;

    .line 276
    iget-object v2, p0, LQ6/c;->c:Ljava/lang/Object;

    .line 278
    check-cast v2, Ljava/lang/String;

    .line 280
    invoke-direct {v0, v1, v2}, LQ6/i;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 283
    return-object v0

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
