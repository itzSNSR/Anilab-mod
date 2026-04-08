.class public abstract LM/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/z0;

.field public static final b:LE6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF0/z0;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LF0/z0;-><init>(I)V

    .line 7
    sput-object v0, LM/c;->a:LF0/z0;

    .line 9
    new-instance v0, LE6/a;

    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, LE6/a;-><init>(I)V

    .line 15
    sput-object v0, LM/c;->b:LE6/a;

    .line 17
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)LA3/f;
    .locals 5

    .line 1
    const-string v0, "FontProvider.getFontFamilyResult"

    .line 3
    invoke-static {v0}, LB6/u0;->d(Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_1

    .line 18
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, LM/d;

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 31
    move-result-object v4

    .line 32
    invoke-static {v3, v2, v4}, LM/c;->b(Landroid/content/pm/PackageManager;LM/d;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    new-instance p0, LA3/f;

    .line 40
    invoke-direct {p0}, LA3/f;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 46
    return-object p0

    .line 47
    :cond_0
    :try_start_1
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    .line 49
    invoke-static {p0, v2, v3}, LM/c;->c(Landroid/content/Context;LM/d;Ljava/lang/String;)[LM/i;

    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    new-instance p0, LA3/f;

    .line 61
    invoke-direct {p0, v0}, LA3/f;-><init>(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 67
    return-object p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 72
    throw p0
.end method

.method public static b(Landroid/content/pm/PackageManager;LM/d;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;
    .locals 9

    .line 1
    const-string v0, "Found content provider "

    .line 3
    const-string v1, "No package found for authority: "

    .line 5
    const-string v2, "FontProvider.getProvider"

    .line 7
    invoke-static {v2}, LB6/u0;->d(Ljava/lang/String;)V

    .line 10
    :try_start_0
    iget-object v2, p1, LM/d;->d:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    iget-object v3, p1, LM/d;->a:Ljava/lang/String;

    .line 14
    iget-object p1, p1, LM/d;->b:Ljava/lang/String;

    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_1
    invoke-static {p2, v4}, LG/b;->k(Landroid/content/res/Resources;I)Ljava/util/List;

    .line 23
    move-result-object v2

    .line 24
    :goto_0
    new-instance p2, LM/b;

    .line 26
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v3, p2, LM/b;->a:Ljava/lang/String;

    .line 31
    iput-object p1, p2, LM/b;->b:Ljava/lang/String;

    .line 33
    iput-object v2, p2, LM/b;->c:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    sget-object v5, LM/c;->a:LF0/z0;

    .line 37
    :try_start_2
    invoke-virtual {v5, p2}, LF0/z0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Landroid/content/pm/ProviderInfo;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 43
    if-eqz v6, :cond_1

    .line 45
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 48
    return-object v6

    .line 49
    :cond_1
    :try_start_3
    invoke-virtual {p0, v3, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    .line 52
    move-result-object v6

    .line 53
    if-eqz v6, :cond_8

    .line 55
    iget-object v1, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_7

    .line 63
    iget-object p1, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    .line 65
    const/16 v0, 0x40

    .line 67
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 70
    move-result-object p0

    .line 71
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    .line 75
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    array-length v0, p0

    .line 79
    move v1, v4

    .line 80
    :goto_1
    if-ge v1, v0, :cond_2

    .line 82
    aget-object v3, p0, v1

    .line 84
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 91
    add-int/lit8 v1, v1, 0x1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    sget-object p0, LM/c;->b:LE6/a;

    .line 96
    :try_start_4
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 99
    move v0, v4

    .line 100
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 103
    move-result v1

    .line 104
    if-ge v0, v1, :cond_6

    .line 106
    new-instance v1, Ljava/util/ArrayList;

    .line 108
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Ljava/util/Collection;

    .line 114
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 120
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 123
    move-result v3

    .line 124
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 127
    move-result v7

    .line 128
    if-eq v3, v7, :cond_3

    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move v3, v4

    .line 132
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 135
    move-result v7

    .line 136
    if-ge v3, v7, :cond_5

    .line 138
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v7

    .line 142
    check-cast v7, [B

    .line 144
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v8

    .line 148
    check-cast v8, [B

    .line 150
    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_4

    .line 156
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 158
    goto :goto_2

    .line 159
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 161
    goto :goto_3

    .line 162
    :cond_5
    invoke-virtual {v5, p2, v6}, LF0/z0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 165
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    return-object v6

    .line 169
    :cond_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 172
    const/4 p0, 0x0

    .line 173
    return-object p0

    .line 174
    :cond_7
    :try_start_5
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    const-string v0, ", but package was not "

    .line 186
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    move-result-object p1

    .line 196
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 199
    throw p0

    .line 200
    :cond_8
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 202
    new-instance p1, Ljava/lang/StringBuilder;

    .line 204
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 207
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    move-result-object p1

    .line 214
    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    .line 217
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 218
    :catchall_0
    move-exception p0

    .line 219
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 222
    throw p0
.end method

.method public static c(Landroid/content/Context;LM/d;Ljava/lang/String;)[LM/i;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "content"

    .line 7
    const-string v3, "FontProvider.query"

    .line 9
    invoke-static {v3}, LB6/u0;->d(Ljava/lang/String;)V

    .line 12
    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17
    new-instance v4, Landroid/net/Uri$Builder;

    .line 19
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 22
    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Landroid/net/Uri$Builder;

    .line 36
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 39
    invoke-virtual {v5, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    move-result-object v1

    .line 47
    const-string v2, "file"

    .line 49
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 56
    move-result-object v1

    .line 57
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 59
    const/16 v5, 0x18

    .line 61
    if-ge v2, v5, :cond_0

    .line 63
    new-instance v2, Lb7/c;

    .line 65
    invoke-direct {v2, v0, v4}, Lb7/c;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v2, Lo1/f;

    .line 71
    invoke-direct {v2, v0, v4}, Lo1/f;-><init>(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    :goto_0
    const/4 v5, 0x0

    .line 75
    :try_start_1
    const-string v6, "_id"

    .line 77
    const-string v7, "file_id"

    .line 79
    const-string v8, "font_ttc_index"

    .line 81
    const-string v9, "font_variation_settings"

    .line 83
    const-string v10, "font_weight"

    .line 85
    const-string v11, "font_italic"

    .line 87
    const-string v12, "result_code"

    .line 89
    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    .line 92
    move-result-object v0

    .line 93
    const-string v6, "ContentQueryWrapper.query"

    .line 95
    invoke-static {v6}, LB6/u0;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 98
    move-object/from16 v6, p1

    .line 100
    :try_start_2
    iget-object v6, v6, LM/d;->c:Ljava/lang/String;

    .line 102
    filled-new-array {v6}, [Ljava/lang/String;

    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v2, v4, v0, v6}, LM/a;->b(Landroid/net/Uri;[Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 109
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 113
    if-eqz v5, :cond_7

    .line 115
    invoke-interface {v5}, Landroid/database/Cursor;->getCount()I

    .line 118
    move-result v6

    .line 119
    if-lez v6, :cond_7

    .line 121
    const-string v3, "result_code"

    .line 123
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 126
    move-result v3

    .line 127
    new-instance v6, Ljava/util/ArrayList;

    .line 129
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 132
    const-string v7, "_id"

    .line 134
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 137
    move-result v7

    .line 138
    const-string v8, "file_id"

    .line 140
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 143
    move-result v8

    .line 144
    const-string v9, "font_ttc_index"

    .line 146
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 149
    move-result v9

    .line 150
    const-string v10, "font_weight"

    .line 152
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 155
    move-result v10

    .line 156
    const-string v11, "font_italic"

    .line 158
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 161
    move-result v11

    .line 162
    :goto_1
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 165
    move-result v12

    .line 166
    if-eqz v12, :cond_6

    .line 168
    const/4 v12, -0x1

    .line 169
    if-eq v3, v12, :cond_1

    .line 171
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 174
    move-result v13

    .line 175
    move/from16 v17, v13

    .line 177
    goto :goto_2

    .line 178
    :catchall_0
    move-exception v0

    .line 179
    goto :goto_8

    .line 180
    :cond_1
    const/16 v17, 0x0

    .line 182
    :goto_2
    if-eq v9, v12, :cond_2

    .line 184
    invoke-interface {v5, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 187
    move-result v13

    .line 188
    move v14, v13

    .line 189
    goto :goto_3

    .line 190
    :cond_2
    const/4 v14, 0x0

    .line 191
    :goto_3
    if-ne v8, v12, :cond_3

    .line 193
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 196
    move-result-wide v12

    .line 197
    invoke-static {v4, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 200
    move-result-object v12

    .line 201
    :goto_4
    move-object v13, v12

    .line 202
    const/4 v12, -0x1

    .line 203
    goto :goto_5

    .line 204
    :cond_3
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    move-result-wide v12

    .line 208
    invoke-static {v1, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 211
    move-result-object v12

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    if-eq v10, v12, :cond_4

    .line 215
    invoke-interface {v5, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    move-result v15

    .line 219
    goto :goto_6

    .line 220
    :cond_4
    const/16 v15, 0x190

    .line 222
    :goto_6
    if-eq v11, v12, :cond_5

    .line 224
    invoke-interface {v5, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 227
    move-result v12

    .line 228
    const/4 v0, 0x1

    .line 229
    if-ne v12, v0, :cond_5

    .line 231
    move/from16 v16, v0

    .line 233
    goto :goto_7

    .line 234
    :cond_5
    const/16 v16, 0x0

    .line 236
    :goto_7
    new-instance v12, LM/i;

    .line 238
    invoke-direct/range {v12 .. v17}, LM/i;-><init>(Landroid/net/Uri;IIZI)V

    .line 241
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 244
    goto :goto_1

    .line 245
    :cond_6
    move-object v3, v6

    .line 246
    :cond_7
    if-eqz v5, :cond_8

    .line 248
    :try_start_4
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 251
    :cond_8
    invoke-interface {v2}, LM/a;->close()V

    .line 254
    const/4 v0, 0x0

    .line 255
    new-array v0, v0, [LM/i;

    .line 257
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    check-cast v0, [LM/i;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 263
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 266
    return-object v0

    .line 267
    :catchall_1
    move-exception v0

    .line 268
    :try_start_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 271
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 272
    :goto_8
    if-eqz v5, :cond_9

    .line 274
    :try_start_6
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 277
    :cond_9
    invoke-interface {v2}, LM/a;->close()V

    .line 280
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 281
    :catchall_2
    move-exception v0

    .line 282
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 285
    throw v0
.end method
