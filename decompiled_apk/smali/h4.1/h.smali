.class public abstract Lh4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "^(\\S+)\\s+-->\\s+(\\S+)(.*)?$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lh4/h;->a:Ljava/util/regex/Pattern;

    .line 9
    const-string v0, "(\\S+?):(\\S+)"

    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lh4/h;->b:Ljava/util/regex/Pattern;

    .line 17
    new-instance v0, Ljava/util/HashMap;

    .line 19
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    const/16 v1, 0xff

    .line 24
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 27
    move-result v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    move-result-object v2

    .line 32
    const-string v3, "white"

    .line 34
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 41
    move-result v3

    .line 42
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    move-result-object v3

    .line 46
    const-string v4, "lime"

    .line 48
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 54
    move-result v3

    .line 55
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    move-result-object v3

    .line 59
    const-string v4, "cyan"

    .line 61
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 67
    move-result v3

    .line 68
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v3

    .line 72
    const-string v4, "red"

    .line 74
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 80
    move-result v3

    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object v3

    .line 85
    const-string v4, "yellow"

    .line 87
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 93
    move-result v3

    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object v3

    .line 98
    const-string v4, "magenta"

    .line 100
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 106
    move-result v3

    .line 107
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v3

    .line 111
    const-string v4, "blue"

    .line 113
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 119
    move-result v3

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v3

    .line 124
    const-string v4, "black"

    .line 126
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 132
    move-result-object v0

    .line 133
    sput-object v0, Lh4/h;->c:Ljava/util/Map;

    .line 135
    new-instance v0, Ljava/util/HashMap;

    .line 137
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 140
    invoke-static {v1, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 143
    move-result v3

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    move-result-object v3

    .line 148
    const-string v4, "bg_white"

    .line 150
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    invoke-static {v2, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 156
    move-result v3

    .line 157
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object v3

    .line 161
    const-string v4, "bg_lime"

    .line 163
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    invoke-static {v2, v1, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 169
    move-result v3

    .line 170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    move-result-object v3

    .line 174
    const-string v4, "bg_cyan"

    .line 176
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    invoke-static {v1, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 182
    move-result v3

    .line 183
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    move-result-object v3

    .line 187
    const-string v4, "bg_red"

    .line 189
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    invoke-static {v1, v1, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 195
    move-result v3

    .line 196
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    move-result-object v3

    .line 200
    const-string v4, "bg_yellow"

    .line 202
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    invoke-static {v1, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 208
    move-result v3

    .line 209
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    move-result-object v3

    .line 213
    const-string v4, "bg_magenta"

    .line 215
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    invoke-static {v2, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    .line 221
    move-result v1

    .line 222
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v1

    .line 226
    const-string v3, "bg_blue"

    .line 228
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 234
    move-result v1

    .line 235
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    move-result-object v1

    .line 239
    const-string v2, "bg_black"

    .line 241
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 247
    move-result-object v0

    .line 248
    sput-object v0, Lh4/h;->d:Ljava/util/Map;

    .line 250
    return-void
.end method

.method public static a(Ljava/lang/String;Lh4/e;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p4

    .line 9
    iget v5, v1, Lh4/e;->b:I

    .line 11
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 14
    move-result v6

    .line 15
    iget-object v7, v1, Lh4/e;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    const/4 v8, 0x2

    .line 21
    const/4 v9, -0x1

    .line 22
    const/16 v12, 0x21

    .line 24
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 27
    move-result v13

    .line 28
    sparse-switch v13, :sswitch_data_0

    .line 31
    :goto_0
    move v7, v9

    .line 32
    goto/16 :goto_1

    .line 34
    :sswitch_0
    const-string v13, "ruby"

    .line 36
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v7, 0x7

    .line 44
    goto :goto_1

    .line 45
    :sswitch_1
    const-string v13, "lang"

    .line 47
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v7

    .line 51
    if-nez v7, :cond_1

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/4 v7, 0x6

    .line 55
    goto :goto_1

    .line 56
    :sswitch_2
    const-string v13, "v"

    .line 58
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_2

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 v7, 0x5

    .line 66
    goto :goto_1

    .line 67
    :sswitch_3
    const-string v13, "u"

    .line 69
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_3

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v7, 0x4

    .line 77
    goto :goto_1

    .line 78
    :sswitch_4
    const-string v13, "i"

    .line 80
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v7

    .line 84
    if-nez v7, :cond_4

    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const/4 v7, 0x3

    .line 88
    goto :goto_1

    .line 89
    :sswitch_5
    const-string v13, "c"

    .line 91
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_5

    .line 97
    goto :goto_0

    .line 98
    :cond_5
    move v7, v8

    .line 99
    goto :goto_1

    .line 100
    :sswitch_6
    const-string v13, "b"

    .line 102
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_6

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    const/4 v7, 0x1

    .line 110
    goto :goto_1

    .line 111
    :sswitch_7
    const-string v13, ""

    .line 113
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_7

    .line 119
    goto :goto_0

    .line 120
    :cond_7
    const/4 v7, 0x0

    .line 121
    :goto_1
    packed-switch v7, :pswitch_data_0

    .line 124
    goto/16 :goto_13

    .line 126
    :pswitch_0
    invoke-static {v3, v0, v1}, Lh4/h;->c(Ljava/util/List;Ljava/lang/String;Lh4/e;)I

    .line 129
    move-result v7

    .line 130
    new-instance v13, Ljava/util/ArrayList;

    .line 132
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    .line 135
    move-result v14

    .line 136
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 139
    move-object/from16 v14, p2

    .line 141
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 144
    sget-object v14, Lh4/d;->c:LE6/a;

    .line 146
    invoke-static {v13, v14}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 149
    iget v14, v1, Lh4/e;->b:I

    .line 151
    const/4 v15, 0x0

    .line 152
    const/16 v16, 0x0

    .line 154
    :goto_2
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 157
    move-result v10

    .line 158
    if-ge v15, v10, :cond_d

    .line 160
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 163
    move-result-object v10

    .line 164
    check-cast v10, Lh4/d;

    .line 166
    iget-object v10, v10, Lh4/d;->a:Lh4/e;

    .line 168
    iget-object v10, v10, Lh4/e;->a:Ljava/lang/String;

    .line 170
    const-string v4, "rt"

    .line 172
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    move-result v4

    .line 176
    if-nez v4, :cond_8

    .line 178
    const/16 v18, 0x1

    .line 180
    goto :goto_4

    .line 181
    :cond_8
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    move-result-object v4

    .line 185
    check-cast v4, Lh4/d;

    .line 187
    iget-object v10, v4, Lh4/d;->a:Lh4/e;

    .line 189
    invoke-static {v3, v0, v10}, Lh4/h;->c(Ljava/util/List;Ljava/lang/String;Lh4/e;)I

    .line 192
    move-result v10

    .line 193
    if-eq v10, v9, :cond_9

    .line 195
    goto :goto_3

    .line 196
    :cond_9
    if-eq v7, v9, :cond_a

    .line 198
    move v10, v7

    .line 199
    goto :goto_3

    .line 200
    :cond_a
    const/4 v10, 0x1

    .line 201
    :goto_3
    iget-object v9, v4, Lh4/d;->a:Lh4/e;

    .line 203
    iget v9, v9, Lh4/e;->b:I

    .line 205
    sub-int v9, v9, v16

    .line 207
    iget v4, v4, Lh4/d;->b:I

    .line 209
    sub-int v4, v4, v16

    .line 211
    invoke-virtual {v2, v9, v4}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    .line 214
    move-result-object v17

    .line 215
    invoke-virtual {v2, v9, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 218
    new-instance v4, Lc4/c;

    .line 220
    const/16 v18, 0x1

    .line 222
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 225
    move-result-object v11

    .line 226
    invoke-direct {v4, v11, v10}, Lc4/c;-><init>(Ljava/lang/String;I)V

    .line 229
    invoke-virtual {v2, v4, v14, v9, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 232
    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    .line 235
    move-result v4

    .line 236
    add-int v16, v4, v16

    .line 238
    move v14, v9

    .line 239
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 241
    const/4 v9, -0x1

    .line 242
    goto :goto_2

    .line 243
    :pswitch_1
    const/16 v18, 0x1

    .line 245
    new-instance v4, Landroid/text/style/UnderlineSpan;

    .line 247
    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 250
    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 253
    goto :goto_6

    .line 254
    :pswitch_2
    const/16 v18, 0x1

    .line 256
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 258
    invoke-direct {v4, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 261
    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 264
    goto :goto_6

    .line 265
    :pswitch_3
    const/16 v18, 0x1

    .line 267
    iget-object v4, v1, Lh4/e;->d:Ljava/util/Set;

    .line 269
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v4

    .line 273
    :cond_b
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_d

    .line 279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Ljava/lang/String;

    .line 285
    sget-object v9, Lh4/h;->c:Ljava/util/Map;

    .line 287
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_c

    .line 293
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Ljava/lang/Integer;

    .line 299
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 302
    move-result v7

    .line 303
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 305
    invoke-direct {v9, v7}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 308
    invoke-virtual {v2, v9, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 311
    goto :goto_5

    .line 312
    :cond_c
    sget-object v9, Lh4/h;->d:Ljava/util/Map;

    .line 314
    invoke-interface {v9, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 317
    move-result v10

    .line 318
    if-eqz v10, :cond_b

    .line 320
    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    move-result-object v7

    .line 324
    check-cast v7, Ljava/lang/Integer;

    .line 326
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 329
    move-result v7

    .line 330
    new-instance v9, Landroid/text/style/BackgroundColorSpan;

    .line 332
    invoke-direct {v9, v7}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 335
    invoke-virtual {v2, v9, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 338
    goto :goto_5

    .line 339
    :pswitch_4
    const/16 v18, 0x1

    .line 341
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 343
    move/from16 v7, v18

    .line 345
    invoke-direct {v4, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 348
    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 351
    :cond_d
    :goto_6
    :pswitch_5
    invoke-static {v3, v0, v1}, Lh4/h;->b(Ljava/util/List;Ljava/lang/String;Lh4/e;)Ljava/util/ArrayList;

    .line 354
    move-result-object v0

    .line 355
    const/4 v1, 0x0

    .line 356
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 359
    move-result v3

    .line 360
    if-ge v1, v3, :cond_20

    .line 362
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lh4/f;

    .line 368
    iget-object v3, v3, Lh4/f;->b:Lh4/b;

    .line 370
    iget v4, v3, Lh4/b;->l:I

    .line 372
    const/4 v7, -0x1

    .line 373
    if-ne v4, v7, :cond_e

    .line 375
    iget v9, v3, Lh4/b;->m:I

    .line 377
    if-ne v9, v7, :cond_e

    .line 379
    const/4 v4, -0x1

    .line 380
    :goto_8
    const/4 v7, -0x1

    .line 381
    goto :goto_b

    .line 382
    :cond_e
    const/4 v7, 0x1

    .line 383
    if-ne v4, v7, :cond_f

    .line 385
    move v4, v7

    .line 386
    goto :goto_9

    .line 387
    :cond_f
    const/4 v4, 0x0

    .line 388
    :goto_9
    iget v9, v3, Lh4/b;->m:I

    .line 390
    if-ne v9, v7, :cond_10

    .line 392
    move v7, v8

    .line 393
    goto :goto_a

    .line 394
    :cond_10
    const/4 v7, 0x0

    .line 395
    :goto_a
    or-int/2addr v7, v4

    .line 396
    move v4, v7

    .line 397
    goto :goto_8

    .line 398
    :goto_b
    if-eq v4, v7, :cond_14

    .line 400
    new-instance v4, Landroid/text/style/StyleSpan;

    .line 402
    iget v9, v3, Lh4/b;->l:I

    .line 404
    if-ne v9, v7, :cond_11

    .line 406
    iget v10, v3, Lh4/b;->m:I

    .line 408
    if-ne v10, v7, :cond_11

    .line 410
    move v9, v7

    .line 411
    const/4 v10, 0x1

    .line 412
    goto :goto_e

    .line 413
    :cond_11
    const/4 v10, 0x1

    .line 414
    if-ne v9, v10, :cond_12

    .line 416
    move/from16 v18, v10

    .line 418
    goto :goto_c

    .line 419
    :cond_12
    const/16 v18, 0x0

    .line 421
    :goto_c
    iget v9, v3, Lh4/b;->m:I

    .line 423
    if-ne v9, v10, :cond_13

    .line 425
    move v9, v8

    .line 426
    goto :goto_d

    .line 427
    :cond_13
    const/4 v9, 0x0

    .line 428
    :goto_d
    or-int v9, v18, v9

    .line 430
    :goto_e
    invoke-direct {v4, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 433
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 436
    goto :goto_f

    .line 437
    :cond_14
    const/4 v10, 0x1

    .line 438
    :goto_f
    iget v4, v3, Lh4/b;->j:I

    .line 440
    if-ne v4, v10, :cond_15

    .line 442
    new-instance v4, Landroid/text/style/StrikethroughSpan;

    .line 444
    invoke-direct {v4}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 447
    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 450
    :cond_15
    iget v4, v3, Lh4/b;->k:I

    .line 452
    if-ne v4, v10, :cond_16

    .line 454
    new-instance v4, Landroid/text/style/UnderlineSpan;

    .line 456
    invoke-direct {v4}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 459
    invoke-virtual {v2, v4, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 462
    :cond_16
    iget-boolean v4, v3, Lh4/b;->g:Z

    .line 464
    if-eqz v4, :cond_18

    .line 466
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 468
    iget-boolean v9, v3, Lh4/b;->g:Z

    .line 470
    if-eqz v9, :cond_17

    .line 472
    iget v9, v3, Lh4/b;->f:I

    .line 474
    invoke-direct {v4, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 477
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 480
    goto :goto_10

    .line 481
    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 483
    const-string v1, "Font color not defined"

    .line 485
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 488
    throw v0

    .line 489
    :cond_18
    :goto_10
    iget-boolean v4, v3, Lh4/b;->i:Z

    .line 491
    if-eqz v4, :cond_1a

    .line 493
    new-instance v4, Landroid/text/style/BackgroundColorSpan;

    .line 495
    iget-boolean v9, v3, Lh4/b;->i:Z

    .line 497
    if-eqz v9, :cond_19

    .line 499
    iget v9, v3, Lh4/b;->h:I

    .line 501
    invoke-direct {v4, v9}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 504
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 507
    goto :goto_11

    .line 508
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 510
    const-string v1, "Background color not defined."

    .line 512
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 515
    throw v0

    .line 516
    :cond_1a
    :goto_11
    iget-object v4, v3, Lh4/b;->e:Ljava/lang/String;

    .line 518
    if-eqz v4, :cond_1b

    .line 520
    new-instance v4, Landroid/text/style/TypefaceSpan;

    .line 522
    iget-object v9, v3, Lh4/b;->e:Ljava/lang/String;

    .line 524
    invoke-direct {v4, v9}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    .line 527
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 530
    :cond_1b
    iget v4, v3, Lh4/b;->n:I

    .line 532
    const/4 v10, 0x1

    .line 533
    if-eq v4, v10, :cond_1e

    .line 535
    if-eq v4, v8, :cond_1d

    .line 537
    const/4 v9, 0x3

    .line 538
    if-eq v4, v9, :cond_1c

    .line 540
    goto :goto_12

    .line 541
    :cond_1c
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    .line 543
    iget v10, v3, Lh4/b;->o:F

    .line 545
    const/high16 v11, 0x42c80000    # 100.0f

    .line 547
    div-float/2addr v10, v11

    .line 548
    invoke-direct {v4, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 551
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 554
    goto :goto_12

    .line 555
    :cond_1d
    const/4 v9, 0x3

    .line 556
    new-instance v4, Landroid/text/style/RelativeSizeSpan;

    .line 558
    iget v10, v3, Lh4/b;->o:F

    .line 560
    invoke-direct {v4, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 563
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 566
    goto :goto_12

    .line 567
    :cond_1e
    const/4 v9, 0x3

    .line 568
    new-instance v4, Landroid/text/style/AbsoluteSizeSpan;

    .line 570
    iget v10, v3, Lh4/b;->o:F

    .line 572
    float-to-int v10, v10

    .line 573
    const/4 v11, 0x1

    .line 574
    invoke-direct {v4, v10, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 577
    invoke-static {v2, v4, v5, v6}, Lcom/google/android/gms/internal/measurement/C1;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    .line 580
    :goto_12
    iget-boolean v3, v3, Lh4/b;->q:Z

    .line 582
    if-eqz v3, :cond_1f

    .line 584
    new-instance v3, Lc4/a;

    .line 586
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 589
    invoke-virtual {v2, v3, v5, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 592
    :cond_1f
    const/16 v18, 0x1

    .line 594
    add-int/lit8 v1, v1, 0x1

    .line 596
    goto/16 :goto_7

    .line 598
    :cond_20
    :goto_13
    return-void

    .line 599
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x62 -> :sswitch_6
        0x63 -> :sswitch_5
        0x69 -> :sswitch_4
        0x75 -> :sswitch_3
        0x76 -> :sswitch_2
        0x3291ee -> :sswitch_1
        0x3595da -> :sswitch_0
    .end sparse-switch

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Ljava/util/List;Ljava/lang/String;Lh4/e;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_4

    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lh4/b;

    .line 20
    iget-object v4, p2, Lh4/e;->a:Ljava/lang/String;

    .line 22
    iget-object v5, v3, Lh4/b;->a:Ljava/lang/String;

    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 30
    iget-object v5, v3, Lh4/b;->b:Ljava/lang/String;

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    iget-object v5, v3, Lh4/b;->c:Ljava/util/Set;

    .line 40
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_0

    .line 46
    iget-object v5, v3, Lh4/b;->d:Ljava/lang/String;

    .line 48
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v4

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    iget-object v5, v3, Lh4/b;->a:Ljava/lang/String;

    .line 61
    const/high16 v6, 0x40000000    # 2.0f

    .line 63
    invoke-static {v5, v1, v6, p1}, Lh4/b;->a(Ljava/lang/String;IILjava/lang/String;)I

    .line 66
    move-result v5

    .line 67
    iget-object v6, v3, Lh4/b;->b:Ljava/lang/String;

    .line 69
    const/4 v7, 0x2

    .line 70
    invoke-static {v6, v5, v7, v4}, Lh4/b;->a(Ljava/lang/String;IILjava/lang/String;)I

    .line 73
    move-result v4

    .line 74
    iget-object v5, v3, Lh4/b;->d:Ljava/lang/String;

    .line 76
    iget-object v6, p2, Lh4/e;->c:Ljava/lang/String;

    .line 78
    const/4 v7, 0x4

    .line 79
    invoke-static {v5, v4, v7, v6}, Lh4/b;->a(Ljava/lang/String;IILjava/lang/String;)I

    .line 82
    move-result v4

    .line 83
    const/4 v5, -0x1

    .line 84
    if-eq v4, v5, :cond_2

    .line 86
    iget-object v5, v3, Lh4/b;->c:Ljava/util/Set;

    .line 88
    iget-object v6, p2, Lh4/e;->d:Ljava/util/Set;

    .line 90
    invoke-interface {v6, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 93
    move-result v5

    .line 94
    if-nez v5, :cond_1

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    iget-object v5, v3, Lh4/b;->c:Ljava/util/Set;

    .line 99
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 102
    move-result v5

    .line 103
    mul-int/2addr v5, v7

    .line 104
    add-int/2addr v4, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    :goto_1
    move v4, v1

    .line 107
    :goto_2
    if-lez v4, :cond_3

    .line 109
    new-instance v5, Lh4/f;

    .line 111
    invoke-direct {v5, v4, v3}, Lh4/f;-><init>(ILh4/b;)V

    .line 114
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 119
    goto :goto_0

    .line 120
    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 123
    return-object v0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;Lh4/e;)I
    .locals 1

    .line 1
    invoke-static {p0, p1, p2}, Lh4/h;->b(Ljava/util/List;Ljava/lang/String;Lh4/e;)Ljava/util/ArrayList;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result p2

    .line 10
    const/4 v0, -0x1

    .line 11
    if-ge p1, p2, :cond_1

    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lh4/f;

    .line 19
    iget-object p2, p2, Lh4/f;->b:Lh4/b;

    .line 21
    iget p2, p2, Lh4/b;->p:I

    .line 23
    if-eq p2, v0, :cond_0

    .line 25
    return p2

    .line 26
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v0
.end method

.method public static d(LA4/r;Ljava/util/ArrayList;)Lh4/c;
    .locals 5

    .line 1
    invoke-virtual {p0}, LA4/r;->j()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v2, Lh4/h;->a:Ljava/util/regex/Pattern;

    .line 11
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 21
    invoke-static {v1, v3, p0, p1}, Lh4/h;->e(Ljava/lang/String;Ljava/util/regex/Matcher;LA4/r;Ljava/util/ArrayList;)Lh4/c;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, LA4/r;->j()Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_2

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-virtual {v2, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 43
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v2, p0, p1}, Lh4/h;->e(Ljava/lang/String;Ljava/util/regex/Matcher;LA4/r;Ljava/util/ArrayList;)Lh4/c;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_3
    :goto_0
    return-object v1
.end method

.method public static e(Ljava/lang/String;Ljava/util/regex/Matcher;LA4/r;Ljava/util/ArrayList;)Lh4/c;
    .locals 7

    .line 1
    new-instance v0, Lh4/g;

    .line 3
    invoke-direct {v0}, Lh4/g;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    :try_start_0
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {v1}, Lh4/i;->b(Ljava/lang/String;)J

    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, v0, Lh4/g;->a:J

    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v1}, Lh4/i;->b(Ljava/lang/String;)J

    .line 31
    move-result-wide v1

    .line 32
    iput-wide v1, v0, Lh4/g;->b:J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-virtual {p1, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {p1, v0}, Lh4/h;->f(Ljava/lang/String;Lh4/g;)V

    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    invoke-virtual {p2}, LA4/r;->j()Ljava/lang/String;

    .line 53
    move-result-object v1

    .line 54
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_1

    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_0

    .line 66
    const-string v2, "\n"

    .line 68
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {p2}, LA4/r;->j()Ljava/lang/String;

    .line 81
    move-result-object v1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1, p3}, Lh4/h;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    .line 90
    move-result-object p0

    .line 91
    iput-object p0, v0, Lh4/g;->c:Ljava/lang/CharSequence;

    .line 93
    new-instance v1, Lh4/c;

    .line 95
    invoke-virtual {v0}, Lh4/g;->a()LY3/a;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, LY3/a;->a()LY3/b;

    .line 102
    move-result-object v2

    .line 103
    iget-wide v3, v0, Lh4/g;->a:J

    .line 105
    iget-wide v5, v0, Lh4/g;->b:J

    .line 107
    invoke-direct/range {v1 .. v6}, Lh4/c;-><init>(LY3/b;JJ)V

    .line 110
    return-object v1

    .line 111
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 113
    const-string p2, "Skipping cue with bad header: "

    .line 115
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    const-string p1, "WebvttCueParser"

    .line 131
    invoke-static {p1, p0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    const/4 p0, 0x0

    .line 135
    return-object p0
.end method

.method public static f(Ljava/lang/String;Lh4/g;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 3
    const-string v1, "start"

    .line 5
    const-string v2, "end"

    .line 7
    const-string v3, "middle"

    .line 9
    const-string v4, "center"

    .line 11
    const/4 v7, 0x3

    .line 12
    const/4 v8, 0x0

    .line 13
    const/4 v9, -0x1

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v11, 0x1

    .line 16
    const-string v12, "WebvttCueParser"

    .line 18
    sget-object v13, Lh4/h;->b:Ljava/util/regex/Pattern;

    .line 20
    move-object/from16 v14, p0

    .line 22
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 25
    move-result-object v13

    .line 26
    :goto_0
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    .line 29
    move-result v14

    .line 30
    if-eqz v14, :cond_14

    .line 32
    invoke-virtual {v13, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    move-result-object v14

    .line 36
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 42
    move-result-object v15

    .line 43
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    :try_start_0
    const-string v5, "line"

    .line 48
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 54
    invoke-static {v15, v0}, Lh4/h;->h(Ljava/lang/String;Lh4/g;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-string v5, "align"

    .line 60
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v5
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    if-eqz v5, :cond_7

    .line 66
    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    .line 69
    move-result v5

    .line 70
    sparse-switch v5, :sswitch_data_0

    .line 73
    :goto_1
    move v5, v9

    .line 74
    goto :goto_2

    .line 75
    :sswitch_0
    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_1

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    const/4 v5, 0x5

    .line 83
    goto :goto_2

    .line 84
    :sswitch_1
    const-string v5, "right"

    .line 86
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    move-result v5

    .line 90
    if-nez v5, :cond_2

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/4 v5, 0x4

    .line 94
    goto :goto_2

    .line 95
    :sswitch_2
    const-string v5, "left"

    .line 97
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_3

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    move v5, v7

    .line 105
    goto :goto_2

    .line 106
    :sswitch_3
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_4

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    move v5, v10

    .line 114
    goto :goto_2

    .line 115
    :sswitch_4
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    move-result v5

    .line 119
    if-nez v5, :cond_5

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    move v5, v11

    .line 123
    goto :goto_2

    .line 124
    :sswitch_5
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    move-result v5

    .line 128
    if-nez v5, :cond_6

    .line 130
    goto :goto_1

    .line 131
    :cond_6
    move v5, v8

    .line 132
    :goto_2
    packed-switch v5, :pswitch_data_0

    .line 135
    :try_start_1
    const-string v5, "Invalid alignment value: "

    .line 137
    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v5

    .line 141
    invoke-static {v12, v5}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    :pswitch_0
    move v5, v10

    .line 145
    goto :goto_3

    .line 146
    :pswitch_1
    move v5, v11

    .line 147
    goto :goto_3

    .line 148
    :pswitch_2
    const/4 v5, 0x5

    .line 149
    goto :goto_3

    .line 150
    :pswitch_3
    const/4 v5, 0x4

    .line 151
    goto :goto_3

    .line 152
    :pswitch_4
    move v5, v7

    .line 153
    :goto_3
    iput v5, v0, Lh4/g;->d:I

    .line 155
    goto/16 :goto_0

    .line 157
    :cond_7
    const-string v5, "position"

    .line 159
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result v5

    .line 163
    const/high16 v16, -0x80000000

    .line 165
    if-eqz v5, :cond_f

    .line 167
    const/16 v5, 0x2c

    .line 169
    invoke-virtual {v15, v5}, Ljava/lang/String;->indexOf(I)I

    .line 172
    move-result v5

    .line 173
    if-eq v5, v9, :cond_e

    .line 175
    add-int/lit8 v14, v5, 0x1

    .line 177
    invoke-virtual {v15, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 180
    move-result-object v14

    .line 181
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 184
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 187
    move-result v17

    .line 188
    sparse-switch v17, :sswitch_data_1

    .line 191
    :goto_4
    move v6, v9

    .line 192
    goto :goto_5

    .line 193
    :sswitch_6
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 196
    move-result v17

    .line 197
    if-nez v17, :cond_8

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    const/4 v6, 0x5

    .line 201
    goto :goto_5

    .line 202
    :sswitch_7
    invoke-virtual {v14, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    move-result v17

    .line 206
    if-nez v17, :cond_9

    .line 208
    goto :goto_4

    .line 209
    :cond_9
    const/4 v6, 0x4

    .line 210
    goto :goto_5

    .line 211
    :sswitch_8
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    move-result v17

    .line 215
    if-nez v17, :cond_a

    .line 217
    goto :goto_4

    .line 218
    :cond_a
    move v6, v7

    .line 219
    goto :goto_5

    .line 220
    :sswitch_9
    const-string v6, "line-right"

    .line 222
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_b

    .line 228
    goto :goto_4

    .line 229
    :cond_b
    move v6, v10

    .line 230
    goto :goto_5

    .line 231
    :sswitch_a
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    move-result v6

    .line 235
    if-nez v6, :cond_c

    .line 237
    goto :goto_4

    .line 238
    :cond_c
    move v6, v11

    .line 239
    goto :goto_5

    .line 240
    :sswitch_b
    const-string v6, "line-left"

    .line 242
    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    move-result v6

    .line 246
    if-nez v6, :cond_d

    .line 248
    goto :goto_4

    .line 249
    :cond_d
    move v6, v8

    .line 250
    :goto_5
    packed-switch v6, :pswitch_data_1

    .line 253
    :try_start_2
    const-string v6, "Invalid anchor value: "

    .line 255
    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    move-result-object v6

    .line 259
    invoke-static {v12, v6}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    move/from16 v6, v16

    .line 264
    goto :goto_6

    .line 265
    :pswitch_5
    move v6, v10

    .line 266
    goto :goto_6

    .line 267
    :pswitch_6
    move v6, v11

    .line 268
    goto :goto_6

    .line 269
    :pswitch_7
    move v6, v8

    .line 270
    :goto_6
    iput v6, v0, Lh4/g;->i:I

    .line 272
    invoke-virtual {v15, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 275
    move-result-object v15

    .line 276
    :cond_e
    invoke-static {v15}, Lh4/i;->a(Ljava/lang/String;)F

    .line 279
    move-result v5

    .line 280
    iput v5, v0, Lh4/g;->h:F

    .line 282
    goto/16 :goto_0

    .line 284
    :cond_f
    const-string v5, "size"

    .line 286
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    move-result v5

    .line 290
    if-eqz v5, :cond_10

    .line 292
    invoke-static {v15}, Lh4/i;->a(Ljava/lang/String;)F

    .line 295
    move-result v5

    .line 296
    iput v5, v0, Lh4/g;->j:F

    .line 298
    goto/16 :goto_0

    .line 300
    :cond_10
    const-string v5, "vertical"

    .line 302
    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 306
    if-eqz v5, :cond_13

    .line 308
    const-string v5, "lr"

    .line 310
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    move-result v5

    .line 314
    if-nez v5, :cond_12

    .line 316
    const-string v5, "rl"

    .line 318
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    move-result v5

    .line 322
    if-nez v5, :cond_11

    .line 324
    :try_start_3
    const-string v5, "Invalid \'vertical\' value: "

    .line 326
    invoke-virtual {v5, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    move-result-object v5

    .line 330
    invoke-static {v12, v5}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 333
    move/from16 v5, v16

    .line 335
    goto :goto_7

    .line 336
    :cond_11
    move v5, v11

    .line 337
    goto :goto_7

    .line 338
    :cond_12
    move v5, v10

    .line 339
    :goto_7
    iput v5, v0, Lh4/g;->k:I

    .line 341
    goto/16 :goto_0

    .line 343
    :cond_13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 345
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    const-string v6, "Unknown cue setting "

    .line 350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    const-string v6, ":"

    .line 358
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    move-result-object v5

    .line 368
    invoke-static {v12, v5}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 371
    goto/16 :goto_0

    .line 373
    :catch_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 375
    const-string v6, "Skipping bad cue setting: "

    .line 377
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    .line 383
    move-result-object v6

    .line 384
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    move-result-object v5

    .line 391
    invoke-static {v12, v5}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    goto/16 :goto_0

    .line 396
    :cond_14
    return-void

    .line 397
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_5
        -0x4009266b -> :sswitch_4
        0x188db -> :sswitch_3
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 423
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 439
    :sswitch_data_1
    .sparse-switch
        -0x6dd215c0 -> :sswitch_b
        -0x514d33ab -> :sswitch_a
        -0x4c1a40fd -> :sswitch_9
        -0x4009266b -> :sswitch_8
        0x188db -> :sswitch_7
        0x68ac462 -> :sswitch_6
    .end sparse-switch

    .line 465
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
    .end packed-switch
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    const/4 v4, -0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 11
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 14
    new-instance v8, Ljava/util/ArrayDeque;

    .line 16
    invoke-direct {v8}, Ljava/util/ArrayDeque;-><init>()V

    .line 19
    new-instance v9, Ljava/util/ArrayList;

    .line 21
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    const/4 v11, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    move-result v12

    .line 29
    const-string v13, ""

    .line 31
    if-ge v11, v12, :cond_20

    .line 33
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v12

    .line 37
    const-string v14, " "

    .line 39
    const/16 v15, 0x3e

    .line 41
    const/16 v3, 0x3c

    .line 43
    const/16 v16, 0x1

    .line 45
    const/16 v6, 0x26

    .line 47
    if-eq v12, v6, :cond_17

    .line 49
    if-eq v12, v3, :cond_0

    .line 51
    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 54
    add-int/lit8 v11, v11, 0x1

    .line 56
    goto/16 :goto_11

    .line 58
    :cond_0
    add-int/lit8 v6, v11, 0x1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    move-result v3

    .line 64
    if-lt v6, v3, :cond_2

    .line 66
    :cond_1
    :goto_1
    move v11, v6

    .line 67
    goto/16 :goto_11

    .line 69
    :cond_2
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 72
    move-result v3

    .line 73
    const/16 v12, 0x2f

    .line 75
    if-ne v3, v12, :cond_3

    .line 77
    move/from16 v3, v16

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    const/4 v3, 0x0

    .line 81
    :goto_2
    invoke-virtual {v1, v15, v6}, Ljava/lang/String;->indexOf(II)I

    .line 84
    move-result v6

    .line 85
    if-ne v6, v4, :cond_4

    .line 87
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    move-result v6

    .line 91
    goto :goto_3

    .line 92
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 94
    :goto_3
    add-int/lit8 v15, v6, -0x2

    .line 96
    const/16 v17, 0x0

    .line 98
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 101
    move-result v10

    .line 102
    if-ne v10, v12, :cond_5

    .line 104
    move/from16 v10, v16

    .line 106
    goto :goto_4

    .line 107
    :cond_5
    move/from16 v10, v17

    .line 109
    :goto_4
    if-eqz v3, :cond_6

    .line 111
    move v12, v5

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move/from16 v12, v16

    .line 115
    :goto_5
    add-int/2addr v11, v12

    .line 116
    if-eqz v10, :cond_7

    .line 118
    goto :goto_6

    .line 119
    :cond_7
    add-int/lit8 v15, v6, -0x1

    .line 121
    :goto_6
    invoke-virtual {v1, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_8

    .line 135
    goto/16 :goto_9

    .line 137
    :cond_8
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 144
    move-result v15

    .line 145
    xor-int/lit8 v15, v15, 0x1

    .line 147
    invoke-static {v15}, Ll4/a;->h(Z)V

    .line 150
    sget v15, Ll4/y;->a:I

    .line 152
    const-string v15, "[ \\.]"

    .line 154
    invoke-virtual {v12, v15, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 157
    move-result-object v12

    .line 158
    aget-object v12, v12, v17

    .line 160
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 166
    move-result v15

    .line 167
    sparse-switch v15, :sswitch_data_0

    .line 170
    :goto_7
    move v15, v4

    .line 171
    goto/16 :goto_8

    .line 173
    :sswitch_0
    const-string v15, "ruby"

    .line 175
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    move-result v15

    .line 179
    if-nez v15, :cond_9

    .line 181
    goto :goto_7

    .line 182
    :cond_9
    const/4 v15, 0x7

    .line 183
    goto :goto_8

    .line 184
    :sswitch_1
    const-string v15, "lang"

    .line 186
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    move-result v15

    .line 190
    if-nez v15, :cond_a

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    const/4 v15, 0x6

    .line 194
    goto :goto_8

    .line 195
    :sswitch_2
    const-string v15, "rt"

    .line 197
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    move-result v15

    .line 201
    if-nez v15, :cond_b

    .line 203
    goto :goto_7

    .line 204
    :cond_b
    const/4 v15, 0x5

    .line 205
    goto :goto_8

    .line 206
    :sswitch_3
    const-string v15, "v"

    .line 208
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    move-result v15

    .line 212
    if-nez v15, :cond_c

    .line 214
    goto :goto_7

    .line 215
    :cond_c
    const/4 v15, 0x4

    .line 216
    goto :goto_8

    .line 217
    :sswitch_4
    const-string v15, "u"

    .line 219
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    move-result v15

    .line 223
    if-nez v15, :cond_d

    .line 225
    goto :goto_7

    .line 226
    :cond_d
    const/4 v15, 0x3

    .line 227
    goto :goto_8

    .line 228
    :sswitch_5
    const-string v15, "i"

    .line 230
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    move-result v15

    .line 234
    if-nez v15, :cond_e

    .line 236
    goto :goto_7

    .line 237
    :cond_e
    move v15, v5

    .line 238
    goto :goto_8

    .line 239
    :sswitch_6
    const-string v15, "c"

    .line 241
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    move-result v15

    .line 245
    if-nez v15, :cond_f

    .line 247
    goto :goto_7

    .line 248
    :cond_f
    move/from16 v15, v16

    .line 250
    goto :goto_8

    .line 251
    :sswitch_7
    const-string v15, "b"

    .line 253
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v15

    .line 257
    if-nez v15, :cond_10

    .line 259
    goto :goto_7

    .line 260
    :cond_10
    move/from16 v15, v17

    .line 262
    :goto_8
    packed-switch v15, :pswitch_data_0

    .line 265
    :goto_9
    move v11, v6

    .line 266
    goto/16 :goto_0

    .line 268
    :pswitch_0
    if-eqz v3, :cond_14

    .line 270
    :cond_11
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_12

    .line 276
    goto/16 :goto_1

    .line 278
    :cond_12
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lh4/e;

    .line 284
    invoke-static {v0, v3, v9, v7, v2}, Lh4/h;->a(Ljava/lang/String;Lh4/e;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 287
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 290
    move-result v10

    .line 291
    if-nez v10, :cond_13

    .line 293
    new-instance v10, Lh4/d;

    .line 295
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 298
    move-result v11

    .line 299
    invoke-direct {v10, v3, v11}, Lh4/d;-><init>(Lh4/e;I)V

    .line 302
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    goto :goto_a

    .line 306
    :cond_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    .line 309
    :goto_a
    iget-object v3, v3, Lh4/e;->a:Ljava/lang/String;

    .line 311
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_11

    .line 317
    goto/16 :goto_1

    .line 319
    :cond_14
    if-nez v10, :cond_1

    .line 321
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 324
    move-result v3

    .line 325
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 328
    move-result-object v10

    .line 329
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 332
    move-result v11

    .line 333
    xor-int/lit8 v11, v11, 0x1

    .line 335
    invoke-static {v11}, Ll4/a;->h(Z)V

    .line 338
    invoke-virtual {v10, v14}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 341
    move-result v11

    .line 342
    if-ne v11, v4, :cond_15

    .line 344
    move/from16 v12, v17

    .line 346
    goto :goto_b

    .line 347
    :cond_15
    invoke-virtual {v10, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 350
    move-result-object v12

    .line 351
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 354
    move-result-object v13

    .line 355
    move/from16 v12, v17

    .line 357
    invoke-virtual {v10, v12, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 360
    move-result-object v10

    .line 361
    :goto_b
    const-string v11, "\\."

    .line 363
    invoke-virtual {v10, v11, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 366
    move-result-object v10

    .line 367
    aget-object v11, v10, v12

    .line 369
    new-instance v12, Ljava/util/HashSet;

    .line 371
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 374
    move/from16 v14, v16

    .line 376
    :goto_c
    array-length v15, v10

    .line 377
    if-ge v14, v15, :cond_16

    .line 379
    aget-object v15, v10, v14

    .line 381
    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 384
    add-int/lit8 v14, v14, 0x1

    .line 386
    goto :goto_c

    .line 387
    :cond_16
    new-instance v10, Lh4/e;

    .line 389
    invoke-direct {v10, v11, v3, v13, v12}, Lh4/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 392
    invoke-virtual {v8, v10}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 395
    goto/16 :goto_1

    .line 397
    :cond_17
    add-int/lit8 v11, v11, 0x1

    .line 399
    const/16 v10, 0x3b

    .line 401
    invoke-virtual {v1, v10, v11}, Ljava/lang/String;->indexOf(II)I

    .line 404
    move-result v10

    .line 405
    const/16 v13, 0x20

    .line 407
    invoke-virtual {v1, v13, v11}, Ljava/lang/String;->indexOf(II)I

    .line 410
    move-result v5

    .line 411
    if-ne v10, v4, :cond_18

    .line 413
    move v10, v5

    .line 414
    goto :goto_d

    .line 415
    :cond_18
    if-ne v5, v4, :cond_19

    .line 417
    goto :goto_d

    .line 418
    :cond_19
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 421
    move-result v10

    .line 422
    :goto_d
    if-eq v10, v4, :cond_1f

    .line 424
    invoke-virtual {v1, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 427
    move-result-object v11

    .line 428
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 434
    move-result v12

    .line 435
    sparse-switch v12, :sswitch_data_1

    .line 438
    :goto_e
    move v12, v4

    .line 439
    goto :goto_f

    .line 440
    :sswitch_8
    const-string v12, "nbsp"

    .line 442
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    move-result v12

    .line 446
    if-nez v12, :cond_1a

    .line 448
    goto :goto_e

    .line 449
    :cond_1a
    const/4 v12, 0x3

    .line 450
    goto :goto_f

    .line 451
    :sswitch_9
    const-string v12, "amp"

    .line 453
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    move-result v12

    .line 457
    if-nez v12, :cond_1b

    .line 459
    goto :goto_e

    .line 460
    :cond_1b
    const/4 v12, 0x2

    .line 461
    goto :goto_f

    .line 462
    :sswitch_a
    const-string v12, "lt"

    .line 464
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    move-result v12

    .line 468
    if-nez v12, :cond_1c

    .line 470
    goto :goto_e

    .line 471
    :cond_1c
    move/from16 v12, v16

    .line 473
    goto :goto_f

    .line 474
    :sswitch_b
    const-string v12, "gt"

    .line 476
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    move-result v12

    .line 480
    if-nez v12, :cond_1d

    .line 482
    goto :goto_e

    .line 483
    :cond_1d
    const/4 v12, 0x0

    .line 484
    :goto_f
    packed-switch v12, :pswitch_data_1

    .line 487
    new-instance v3, Ljava/lang/StringBuilder;

    .line 489
    const-string v6, "ignoring unsupported entity: \'&"

    .line 491
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    const-string v6, ";\'"

    .line 499
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    move-result-object v3

    .line 506
    const-string v6, "WebvttCueParser"

    .line 508
    invoke-static {v6, v3}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    goto :goto_10

    .line 512
    :pswitch_1
    invoke-virtual {v7, v13}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 515
    goto :goto_10

    .line 516
    :pswitch_2
    invoke-virtual {v7, v6}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 519
    goto :goto_10

    .line 520
    :pswitch_3
    invoke-virtual {v7, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 523
    goto :goto_10

    .line 524
    :pswitch_4
    invoke-virtual {v7, v15}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 527
    :goto_10
    if-ne v10, v5, :cond_1e

    .line 529
    invoke-virtual {v7, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 532
    :cond_1e
    add-int/lit8 v10, v10, 0x1

    .line 534
    move v11, v10

    .line 535
    goto :goto_11

    .line 536
    :cond_1f
    invoke-virtual {v7, v12}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 539
    :goto_11
    const/4 v5, 0x2

    .line 540
    goto/16 :goto_0

    .line 542
    :cond_20
    :goto_12
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_21

    .line 548
    invoke-virtual {v8}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 551
    move-result-object v1

    .line 552
    check-cast v1, Lh4/e;

    .line 554
    invoke-static {v0, v1, v9, v7, v2}, Lh4/h;->a(Ljava/lang/String;Lh4/e;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 557
    goto :goto_12

    .line 558
    :cond_21
    new-instance v1, Lh4/e;

    .line 560
    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 562
    const/4 v12, 0x0

    .line 563
    invoke-direct {v1, v13, v12, v13, v3}, Lh4/e;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 566
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 568
    invoke-static {v0, v1, v3, v7, v2}, Lh4/h;->a(Ljava/lang/String;Lh4/e;Ljava/util/List;Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    .line 571
    invoke-static {v7}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 574
    move-result-object v0

    .line 575
    return-object v0

    .line 576
    nop

    .line 577
    :sswitch_data_0
    .sparse-switch
        0x62 -> :sswitch_7
        0x63 -> :sswitch_6
        0x69 -> :sswitch_5
        0x75 -> :sswitch_4
        0x76 -> :sswitch_3
        0xe42 -> :sswitch_2
        0x3291ee -> :sswitch_1
        0x3595da -> :sswitch_0
    .end sparse-switch

    .line 611
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 631
    :sswitch_data_1
    .sparse-switch
        0xced -> :sswitch_b
        0xd88 -> :sswitch_a
        0x179c4 -> :sswitch_9
        0x337f11 -> :sswitch_8
    .end sparse-switch

    .line 649
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static h(Ljava/lang/String;Lh4/g;)V
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/16 v1, 0x2c

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v1, v2, :cond_4

    .line 13
    add-int/lit8 v5, v1, 0x1

    .line 15
    invoke-virtual {p0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 25
    move-result v6

    .line 26
    sparse-switch v6, :sswitch_data_0

    .line 29
    goto :goto_0

    .line 30
    :sswitch_0
    const-string v6, "start"

    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v2, 0x3

    .line 40
    goto :goto_0

    .line 41
    :sswitch_1
    const-string v6, "end"

    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_1

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v2, v0

    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    const-string v6, "middle"

    .line 54
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_2

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move v2, v4

    .line 62
    goto :goto_0

    .line 63
    :sswitch_3
    const-string v6, "center"

    .line 65
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_3

    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move v2, v3

    .line 73
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 76
    const-string v0, "Invalid anchor value: "

    .line 78
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    const-string v2, "WebvttCueParser"

    .line 84
    invoke-static {v2, v0}, Ll4/a;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const/high16 v0, -0x80000000

    .line 89
    goto :goto_1

    .line 90
    :pswitch_0
    move v0, v3

    .line 91
    goto :goto_1

    .line 92
    :pswitch_1
    move v0, v4

    .line 93
    :goto_1
    :pswitch_2
    iput v0, p1, Lh4/g;->g:I

    .line 95
    invoke-virtual {p0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    move-result-object p0

    .line 99
    :cond_4
    const-string v0, "%"

    .line 101
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_5

    .line 107
    invoke-static {p0}, Lh4/i;->a(Ljava/lang/String;)F

    .line 110
    move-result p0

    .line 111
    iput p0, p1, Lh4/g;->e:F

    .line 113
    iput v3, p1, Lh4/g;->f:I

    .line 115
    return-void

    .line 116
    :cond_5
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    move-result p0

    .line 120
    int-to-float p0, p0

    .line 121
    iput p0, p1, Lh4/g;->e:F

    .line 123
    iput v4, p1, Lh4/g;->f:I

    .line 125
    return-void

    .line 126
    nop

    .line 127
    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_3
        -0x4009266b -> :sswitch_2
        0x188db -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
