.class public final LA3/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq3/e;
.implements Lf5/e;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IB)V
    .locals 0

    iput p1, p0, LA3/E;->a:I

    packed-switch p1, :pswitch_data_0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ls/e;

    const/4 p2, 0x0

    .line 4
    invoke-direct {p1, p2}, Ls/i;-><init>(I)V

    .line 5
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LA3/E;->c:Ljava/lang/Object;

    iput p2, p0, LA3/E;->b:I

    return-void

    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, LA3/E;->a:I

    packed-switch p2, :pswitch_data_0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    .line 49
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, LA3/E;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 50
    iput p1, p0, LA3/E;->b:I

    return-void

    .line 51
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/E;->b:I

    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(ILU3/o;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LA3/E;->a:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, LA3/E;->b:I

    .line 24
    iput-object p2, p0, LA3/E;->c:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, LA3/E;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ILl4/x;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LA3/E;->a:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput p1, p0, LA3/E;->b:I

    .line 41
    iput-object p2, p0, LA3/E;->c:Ljava/lang/Object;

    .line 42
    new-instance p1, LA4/r;

    const/4 p2, 0x5

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LA4/r;-><init>(IZ)V

    iput-object p1, p0, LA3/E;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LC6/a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LA3/E;->a:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 31
    iput-object p1, p0, LA3/E;->d:Ljava/lang/Object;

    const/4 p1, -0x1

    .line 32
    iput p1, p0, LA3/E;->b:I

    return-void
.end method

.method public constructor <init>(LU3/n;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, LA3/E;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/E;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 1

    const/16 v0, 0xe

    iput v0, p0, LA3/E;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, LA3/E;->b:I

    .line 28
    iput-object p1, p0, LA3/E;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p4, p0, LA3/E;->a:I

    iput-object p1, p0, LA3/E;->c:Ljava/lang/Object;

    iput p2, p0, LA3/E;->b:I

    iput-object p3, p0, LA3/E;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, LA3/E;->a:I

    iput-object p1, p0, LA3/E;->c:Ljava/lang/Object;

    iput-object p2, p0, LA3/E;->d:Ljava/lang/Object;

    iput p3, p0, LA3/E;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    iput v2, p0, LA3/E;->a:I

    const/4 v2, 0x0

    .line 7
    array-length v3, p2

    if-nez v3, :cond_0

    const-string p2, ""

    goto :goto_1

    .line 8
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x5b

    .line 10
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v5, v2

    :goto_0
    if-ge v5, v3, :cond_2

    .line 11
    aget-object v6, p2, v5

    .line 12
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    if-le v7, v1, :cond_1

    const-string v7, ","

    .line 13
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    :cond_1
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/2addr v5, v1

    goto :goto_0

    :cond_2
    const-string p2, "] "

    .line 15
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 16
    :goto_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LA3/E;->d:Ljava/lang/Object;

    iput-object p1, p0, LA3/E;->c:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v3, 0x17

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v0, [Ljava/lang/Object;

    aput-object p1, v5, v2

    aput-object v4, v5, v1

    if-gt p2, v3, :cond_4

    :goto_2
    const/4 p1, 0x7

    if-gt v0, p1, :cond_3

    .line 19
    iget-object p1, p0, LA3/E;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    .line 20
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-nez p1, :cond_3

    add-int/2addr v0, v1

    goto :goto_2

    :cond_3
    iput v0, p0, LA3/E;->b:I

    return-void

    .line 21
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "tag \"%s\" is longer than the %d character maximum"

    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>(Lo1/f;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LA3/E;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, LA3/E;->d:Ljava/lang/Object;

    .line 45
    sget-object p1, LO5/d;->a:LO5/d;

    iput-object p1, p0, LA3/E;->c:Ljava/lang/Object;

    const p1, 0x7fffffff

    .line 46
    iput p1, p0, LA3/E;->b:I

    return-void
.end method

.method public constructor <init>(Lq3/n;I)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LA3/E;->a:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, LA3/E;->c:Ljava/lang/Object;

    .line 35
    iput p2, p0, LA3/E;->b:I

    .line 36
    new-instance p1, Lc7/j;

    .line 37
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 38
    iput-object p1, p0, LA3/E;->d:Ljava/lang/Object;

    return-void
.end method

.method public static e(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LA3/E;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    const-string v2, "gradient"

    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 11
    move-result-object v4

    .line 12
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 15
    move-result-object v5

    .line 16
    :goto_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 19
    move-result v6

    .line 20
    const/4 v7, 0x1

    .line 21
    if-eq v6, v3, :cond_0

    .line 23
    if-eq v6, v7, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-ne v6, v3, :cond_25

    .line 28
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    const/4 v8, 0x0

    .line 36
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v9

    .line 40
    if-nez v9, :cond_2

    .line 42
    const-string v2, "selector"

    .line 44
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 50
    invoke-static {v0, v4, v5, v1}, LG/c;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    .line 53
    move-result-object v0

    .line 54
    new-instance v1, LA3/E;

    .line 56
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 59
    move-result v2

    .line 60
    invoke-direct {v1, v8, v0, v2, v3}, LA3/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 63
    return-object v1

    .line 64
    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    const-string v2, ": unsupported complex color tag "

    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 93
    throw v0

    .line 94
    :cond_2
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_24

    .line 104
    sget-object v2, LC/a;->d:[I

    .line 106
    invoke-static {v0, v1, v5, v2}, LG/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 109
    move-result-object v2

    .line 110
    const-string v6, "http://schemas.android.com/apk/res/android"

    .line 112
    const-string v9, "startX"

    .line 114
    invoke-interface {v4, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    move-result-object v9

    .line 118
    const/4 v10, 0x0

    .line 119
    if-eqz v9, :cond_3

    .line 121
    move v9, v7

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    move v9, v10

    .line 124
    :goto_1
    const/4 v11, 0x0

    .line 125
    if-nez v9, :cond_4

    .line 127
    move v13, v11

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    const/16 v9, 0x8

    .line 131
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 134
    move-result v9

    .line 135
    move v13, v9

    .line 136
    :goto_2
    const-string v9, "startY"

    .line 138
    invoke-interface {v4, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v9

    .line 142
    if-eqz v9, :cond_5

    .line 144
    const/16 v9, 0x9

    .line 146
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 149
    move-result v9

    .line 150
    move v14, v9

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move v14, v11

    .line 153
    :goto_3
    const-string v9, "endX"

    .line 155
    invoke-interface {v4, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v9

    .line 159
    if-eqz v9, :cond_6

    .line 161
    const/16 v9, 0xa

    .line 163
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 166
    move-result v9

    .line 167
    move v15, v9

    .line 168
    goto :goto_4

    .line 169
    :cond_6
    move v15, v11

    .line 170
    :goto_4
    const-string v9, "endY"

    .line 172
    invoke-interface {v4, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object v9

    .line 176
    if-eqz v9, :cond_7

    .line 178
    const/16 v9, 0xb

    .line 180
    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 183
    move-result v9

    .line 184
    move/from16 v16, v9

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    move/from16 v16, v11

    .line 189
    :goto_5
    const-string v9, "centerX"

    .line 191
    invoke-interface {v4, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v9

    .line 195
    if-eqz v9, :cond_8

    .line 197
    move v9, v7

    .line 198
    goto :goto_6

    .line 199
    :cond_8
    move v9, v10

    .line 200
    :goto_6
    const/4 v12, 0x3

    .line 201
    if-nez v9, :cond_9

    .line 203
    move v9, v11

    .line 204
    goto :goto_7

    .line 205
    :cond_9
    invoke-virtual {v2, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 208
    move-result v9

    .line 209
    :goto_7
    const-string v8, "centerY"

    .line 211
    invoke-interface {v4, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    move-result-object v8

    .line 215
    if-eqz v8, :cond_a

    .line 217
    const/4 v8, 0x4

    .line 218
    invoke-virtual {v2, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 221
    move-result v8

    .line 222
    goto :goto_8

    .line 223
    :cond_a
    move v8, v11

    .line 224
    :goto_8
    const-string v12, "type"

    .line 226
    invoke-interface {v4, v6, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    move-result-object v12

    .line 230
    if-eqz v12, :cond_b

    .line 232
    move v12, v7

    .line 233
    goto :goto_9

    .line 234
    :cond_b
    move v12, v10

    .line 235
    :goto_9
    if-nez v12, :cond_c

    .line 237
    move v12, v10

    .line 238
    goto :goto_a

    .line 239
    :cond_c
    invoke-virtual {v2, v3, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 242
    move-result v12

    .line 243
    :goto_a
    const-string v3, "startColor"

    .line 245
    invoke-interface {v4, v6, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 248
    move-result-object v3

    .line 249
    if-eqz v3, :cond_d

    .line 251
    invoke-virtual {v2, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 254
    move-result v3

    .line 255
    goto :goto_b

    .line 256
    :cond_d
    move v3, v10

    .line 257
    :goto_b
    const-string v11, "centerColor"

    .line 259
    invoke-interface {v4, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    move-result-object v19

    .line 263
    if-eqz v19, :cond_e

    .line 265
    move/from16 v19, v7

    .line 267
    goto :goto_c

    .line 268
    :cond_e
    move/from16 v19, v10

    .line 270
    :goto_c
    invoke-interface {v4, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    move-result-object v11

    .line 274
    if-eqz v11, :cond_f

    .line 276
    const/4 v11, 0x7

    .line 277
    invoke-virtual {v2, v11, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 280
    move-result v11

    .line 281
    goto :goto_d

    .line 282
    :cond_f
    move v11, v10

    .line 283
    :goto_d
    const-string v7, "endColor"

    .line 285
    invoke-interface {v4, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 288
    move-result-object v7

    .line 289
    if-eqz v7, :cond_10

    .line 291
    const/4 v7, 0x1

    .line 292
    invoke-virtual {v2, v7, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 295
    move-result v21

    .line 296
    move/from16 v7, v21

    .line 298
    goto :goto_e

    .line 299
    :cond_10
    move v7, v10

    .line 300
    :goto_e
    const-string v10, "tileMode"

    .line 302
    invoke-interface {v4, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    move-result-object v10

    .line 306
    if-eqz v10, :cond_11

    .line 308
    const/4 v10, 0x6

    .line 309
    move/from16 v21, v13

    .line 311
    const/4 v13, 0x0

    .line 312
    invoke-virtual {v2, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 315
    move-result v10

    .line 316
    move v13, v10

    .line 317
    goto :goto_f

    .line 318
    :cond_11
    move/from16 v21, v13

    .line 320
    const/4 v13, 0x0

    .line 321
    :goto_f
    const-string v10, "gradientRadius"

    .line 323
    invoke-interface {v4, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v6

    .line 327
    if-eqz v6, :cond_12

    .line 329
    const/4 v6, 0x5

    .line 330
    const/4 v10, 0x0

    .line 331
    invoke-virtual {v2, v6, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 334
    move-result v6

    .line 335
    move v10, v6

    .line 336
    goto :goto_10

    .line 337
    :cond_12
    const/4 v10, 0x0

    .line 338
    :goto_10
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 341
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 344
    move-result v2

    .line 345
    const/4 v6, 0x1

    .line 346
    add-int/2addr v2, v6

    .line 347
    new-instance v6, Ljava/util/ArrayList;

    .line 349
    move-object/from16 v22, v4

    .line 351
    const/16 v4, 0x14

    .line 353
    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 356
    move/from16 v23, v10

    .line 358
    new-instance v10, Ljava/util/ArrayList;

    .line 360
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    :goto_11
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 366
    move-result v4

    .line 367
    move/from16 v24, v14

    .line 369
    const/4 v14, 0x1

    .line 370
    if-eq v4, v14, :cond_18

    .line 372
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    .line 375
    move-result v14

    .line 376
    move/from16 v25, v15

    .line 378
    if-ge v14, v2, :cond_13

    .line 380
    const/4 v15, 0x3

    .line 381
    if-eq v4, v15, :cond_19

    .line 383
    :cond_13
    const/4 v15, 0x2

    .line 384
    if-eq v4, v15, :cond_15

    .line 386
    :cond_14
    :goto_12
    move/from16 v14, v24

    .line 388
    move/from16 v15, v25

    .line 390
    goto :goto_11

    .line 391
    :cond_15
    if-gt v14, v2, :cond_14

    .line 393
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 396
    move-result-object v4

    .line 397
    const-string v14, "item"

    .line 399
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_16

    .line 405
    goto :goto_12

    .line 406
    :cond_16
    sget-object v4, LC/a;->e:[I

    .line 408
    invoke-static {v0, v1, v5, v4}, LG/b;->g(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 411
    move-result-object v4

    .line 412
    const/4 v14, 0x0

    .line 413
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 416
    move-result v15

    .line 417
    const/4 v14, 0x1

    .line 418
    invoke-virtual {v4, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 421
    move-result v20

    .line 422
    if-eqz v15, :cond_17

    .line 424
    if-eqz v20, :cond_17

    .line 426
    const/4 v15, 0x0

    .line 427
    invoke-virtual {v4, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 430
    move-result v26

    .line 431
    const/4 v15, 0x0

    .line 432
    invoke-virtual {v4, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 435
    move-result v27

    .line 436
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 439
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 446
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    goto :goto_12

    .line 454
    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 456
    new-instance v1, Ljava/lang/StringBuilder;

    .line 458
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    .line 470
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object v1

    .line 477
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 480
    throw v0

    .line 481
    :cond_18
    move/from16 v25, v15

    .line 483
    :cond_19
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 486
    move-result v0

    .line 487
    if-lez v0, :cond_1a

    .line 489
    new-instance v0, LA1/g;

    .line 491
    invoke-direct {v0, v10, v6}, LA1/g;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 494
    goto :goto_13

    .line 495
    :cond_1a
    const/4 v0, 0x0

    .line 496
    :goto_13
    if-eqz v0, :cond_1b

    .line 498
    :goto_14
    const/4 v14, 0x1

    .line 499
    goto :goto_15

    .line 500
    :cond_1b
    if-eqz v19, :cond_1c

    .line 502
    new-instance v0, LA1/g;

    .line 504
    invoke-direct {v0, v3, v11, v7}, LA1/g;-><init>(III)V

    .line 507
    goto :goto_14

    .line 508
    :cond_1c
    new-instance v0, LA1/g;

    .line 510
    invoke-direct {v0, v3, v7}, LA1/g;-><init>(II)V

    .line 513
    goto :goto_14

    .line 514
    :goto_15
    if-eq v12, v14, :cond_20

    .line 516
    const/4 v15, 0x2

    .line 517
    if-eq v12, v15, :cond_1f

    .line 519
    new-instance v12, Landroid/graphics/LinearGradient;

    .line 521
    if-eq v13, v14, :cond_1e

    .line 523
    if-eq v13, v15, :cond_1d

    .line 525
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 527
    :goto_16
    move-object/from16 v19, v1

    .line 529
    goto :goto_17

    .line 530
    :cond_1d
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 532
    goto :goto_16

    .line 533
    :cond_1e
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 535
    goto :goto_16

    .line 536
    :goto_17
    iget-object v1, v0, LA1/g;->b:Ljava/lang/Object;

    .line 538
    move-object/from16 v17, v1

    .line 540
    check-cast v17, [I

    .line 542
    iget-object v0, v0, LA1/g;->c:Ljava/lang/Object;

    .line 544
    move-object/from16 v18, v0

    .line 546
    check-cast v18, [F

    .line 548
    move/from16 v13, v21

    .line 550
    move/from16 v14, v24

    .line 552
    move/from16 v15, v25

    .line 554
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 557
    goto :goto_19

    .line 558
    :cond_1f
    new-instance v12, Landroid/graphics/SweepGradient;

    .line 560
    iget-object v1, v0, LA1/g;->b:Ljava/lang/Object;

    .line 562
    check-cast v1, [I

    .line 564
    iget-object v0, v0, LA1/g;->c:Ljava/lang/Object;

    .line 566
    check-cast v0, [F

    .line 568
    invoke-direct {v12, v9, v8, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 571
    goto :goto_19

    .line 572
    :cond_20
    const/16 v18, 0x0

    .line 574
    cmpg-float v1, v23, v18

    .line 576
    if-lez v1, :cond_23

    .line 578
    new-instance v17, Landroid/graphics/RadialGradient;

    .line 580
    const/4 v14, 0x1

    .line 581
    if-eq v13, v14, :cond_22

    .line 583
    const/4 v15, 0x2

    .line 584
    if-eq v13, v15, :cond_21

    .line 586
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 588
    goto :goto_18

    .line 589
    :cond_21
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    .line 591
    goto :goto_18

    .line 592
    :cond_22
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 594
    :goto_18
    iget-object v2, v0, LA1/g;->b:Ljava/lang/Object;

    .line 596
    move-object/from16 v21, v2

    .line 598
    check-cast v21, [I

    .line 600
    iget-object v0, v0, LA1/g;->c:Ljava/lang/Object;

    .line 602
    move-object/from16 v22, v0

    .line 604
    check-cast v22, [F

    .line 606
    move/from16 v19, v8

    .line 608
    move/from16 v18, v9

    .line 610
    move/from16 v20, v23

    .line 612
    move-object/from16 v23, v1

    .line 614
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 617
    move-object/from16 v12, v17

    .line 619
    :goto_19
    new-instance v0, LA3/E;

    .line 621
    const/4 v1, 0x0

    .line 622
    const/4 v13, 0x0

    .line 623
    const/4 v15, 0x2

    .line 624
    invoke-direct {v0, v12, v1, v13, v15}, LA3/E;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 627
    return-object v0

    .line 628
    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 630
    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    .line 632
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 635
    throw v0

    .line 636
    :cond_24
    move-object/from16 v22, v4

    .line 638
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 640
    new-instance v1, Ljava/lang/StringBuilder;

    .line 642
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 645
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    .line 648
    move-result-object v2

    .line 649
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    const-string v2, ": invalid gradient color tag "

    .line 654
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 663
    move-result-object v1

    .line 664
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 667
    throw v0

    .line 668
    :cond_25
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 670
    const-string v1, "No start tag found"

    .line 672
    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 675
    throw v0
.end method

.method private final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget v0, p0, LA3/E;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Ll4/y;->f:[B

    .line 9
    iget-object v1, p0, LA3/E;->d:Ljava/lang/Object;

    .line 11
    check-cast v1, LA4/r;

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    array-length v2, v0

    .line 17
    invoke-virtual {v1, v2, v0}, LA4/r;->F(I[B)V

    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/widget/ImageView;

    .line 5
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 11
    invoke-static {v1}, Lp/i0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 16
    iget-object v2, p0, LA3/E;->d:Ljava/lang/Object;

    .line 18
    check-cast v2, Li8/o;

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v2, v0}, Lp/t;->e(Landroid/graphics/drawable/Drawable;Li8/o;[I)V

    .line 29
    :cond_1
    return-void
.end method

.method public c()LV6/b;
    .locals 5

    .line 1
    const-string v0, ""

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 9
    new-instance v0, LV6/b;

    .line 11
    iget-object v1, p0, LA3/E;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 15
    iget-object v2, p0, LA3/E;->d:Ljava/lang/Object;

    .line 17
    check-cast v2, Ljava/lang/Long;

    .line 19
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v2

    .line 23
    iget v4, p0, LA3/E;->b:I

    .line 25
    invoke-direct {v0, v2, v3, v1, v4}, LV6/b;-><init>(JLjava/lang/String;I)V

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 31
    const-string v2, "Missing required properties:"

    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    throw v1
.end method

.method public d()LP5/X;
    .locals 2

    .line 1
    iget-object v0, p0, LA3/E;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, LP5/H;

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget v0, p0, LA3/E;->b:I

    .line 9
    iget-object v1, p0, LA3/E;->c:Ljava/lang/Object;

    .line 11
    check-cast v1, [Ljava/lang/Object;

    .line 13
    invoke-static {v0, v1, p0}, LP5/X;->b(I[Ljava/lang/Object;LA3/E;)LP5/X;

    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, LA3/E;->d:Ljava/lang/Object;

    .line 19
    check-cast v1, LP5/H;

    .line 21
    if-nez v1, :cond_0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {v1}, LP5/H;->a()Ljava/lang/IllegalArgumentException;

    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1
    invoke-virtual {v0}, LP5/H;->a()Ljava/lang/IllegalArgumentException;

    .line 32
    move-result-object v0

    .line 33
    throw v0
.end method

.method public varargs f(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, LA3/E;->b:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-gt v0, v1, :cond_1

    .line 6
    array-length v0, p2

    .line 7
    if-lez v0, :cond_0

    .line 9
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 11
    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    :cond_0
    iget-object p2, p0, LA3/E;->d:Ljava/lang/Object;

    .line 17
    check-cast p2, Ljava/lang/String;

    .line 19
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, LA3/E;->c:Ljava/lang/Object;

    .line 25
    check-cast p2, Ljava/lang/String;

    .line 27
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    :cond_1
    return-void
.end method

.method public g(Lq3/g;)J
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    :goto_0
    invoke-virtual {v1}, Lq3/g;->w()J

    .line 8
    move-result-wide v2

    .line 9
    iget-wide v4, v1, Lq3/g;->c:J

    .line 11
    const-wide/16 v6, 0x6

    .line 13
    sub-long v8, v4, v6

    .line 15
    cmp-long v2, v2, v8

    .line 17
    iget-object v3, v0, LA3/E;->d:Ljava/lang/Object;

    .line 19
    check-cast v3, Lc7/j;

    .line 21
    const/4 v8, 0x0

    .line 22
    iget-object v9, v0, LA3/E;->c:Ljava/lang/Object;

    .line 24
    check-cast v9, Lq3/n;

    .line 26
    if-gez v2, :cond_3

    .line 28
    invoke-virtual {v1}, Lq3/g;->w()J

    .line 31
    move-result-wide v10

    .line 32
    const/4 v2, 0x2

    .line 33
    new-array v12, v2, [B

    .line 35
    invoke-virtual {v1, v12, v8, v2, v8}, Lq3/g;->t([BIIZ)Z

    .line 38
    aget-byte v13, v12, v8

    .line 40
    and-int/lit16 v13, v13, 0xff

    .line 42
    shl-int/lit8 v13, v13, 0x8

    .line 44
    const/4 v14, 0x1

    .line 45
    aget-byte v15, v12, v14

    .line 47
    and-int/lit16 v15, v15, 0xff

    .line 49
    or-int/2addr v13, v15

    .line 50
    iget v15, v0, LA3/E;->b:I

    .line 52
    if-eq v13, v15, :cond_0

    .line 54
    iput v8, v1, Lq3/g;->f:I

    .line 56
    iget-wide v12, v1, Lq3/g;->d:J

    .line 58
    sub-long/2addr v10, v12

    .line 59
    long-to-int v2, v10

    .line 60
    invoke-virtual {v1, v2, v8}, Lq3/g;->c(IZ)Z

    .line 63
    move-wide/from16 v16, v6

    .line 65
    move v2, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_0
    new-instance v13, LA4/r;

    .line 69
    move-wide/from16 v16, v6

    .line 71
    const/16 v6, 0x10

    .line 73
    invoke-direct {v13, v6}, LA4/r;-><init>(I)V

    .line 76
    iget-object v6, v13, LA4/r;->c:Ljava/lang/Object;

    .line 78
    check-cast v6, [B

    .line 80
    invoke-static {v12, v8, v6, v8, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 83
    iget-object v6, v13, LA4/r;->c:Ljava/lang/Object;

    .line 85
    check-cast v6, [B

    .line 87
    move v7, v8

    .line 88
    :goto_1
    const/16 v12, 0xe

    .line 90
    if-ge v7, v12, :cond_2

    .line 92
    add-int v12, v2, v7

    .line 94
    rsub-int/lit8 v2, v7, 0xe

    .line 96
    invoke-virtual {v1, v6, v12, v2}, Lq3/g;->h([BII)I

    .line 99
    move-result v2

    .line 100
    const/4 v12, -0x1

    .line 101
    if-ne v2, v12, :cond_1

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    add-int/2addr v7, v2

    .line 105
    const/4 v2, 0x2

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :goto_2
    invoke-virtual {v13, v7}, LA4/r;->G(I)V

    .line 110
    iput v8, v1, Lq3/g;->f:I

    .line 112
    iget-wide v6, v1, Lq3/g;->d:J

    .line 114
    sub-long/2addr v10, v6

    .line 115
    long-to-int v2, v10

    .line 116
    invoke-virtual {v1, v2, v8}, Lq3/g;->c(IZ)Z

    .line 119
    invoke-static {v13, v9, v15, v3}, Lcom/google/android/gms/internal/measurement/C1;->f(LA4/r;Lq3/n;ILc7/j;)Z

    .line 122
    move-result v2

    .line 123
    :goto_3
    if-nez v2, :cond_4

    .line 125
    invoke-virtual {v1, v14, v8}, Lq3/g;->c(IZ)Z

    .line 128
    goto :goto_0

    .line 129
    :cond_3
    move-wide/from16 v16, v6

    .line 131
    :cond_4
    invoke-virtual {v1}, Lq3/g;->w()J

    .line 134
    move-result-wide v6

    .line 135
    sub-long v10, v4, v16

    .line 137
    cmp-long v2, v6, v10

    .line 139
    if-ltz v2, :cond_5

    .line 141
    invoke-virtual {v1}, Lq3/g;->w()J

    .line 144
    move-result-wide v2

    .line 145
    sub-long/2addr v4, v2

    .line 146
    long-to-int v2, v4

    .line 147
    invoke-virtual {v1, v2, v8}, Lq3/g;->c(IZ)Z

    .line 150
    iget-wide v1, v9, Lq3/n;->j:J

    .line 152
    return-wide v1

    .line 153
    :cond_5
    iget-wide v1, v3, Lc7/j;->a:J

    .line 155
    return-wide v1
.end method

.method public h(Lq3/g;J)Lq3/d;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget v2, v0, LA3/E;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    iget-wide v6, v1, Lq3/g;->d:J

    .line 12
    invoke-virtual/range {p0 .. p1}, LA3/E;->g(Lq3/g;)J

    .line 15
    move-result-wide v4

    .line 16
    invoke-virtual {v1}, Lq3/g;->w()J

    .line 19
    move-result-wide v11

    .line 20
    iget-object v2, v0, LA3/E;->c:Ljava/lang/Object;

    .line 22
    check-cast v2, Lq3/n;

    .line 24
    iget v2, v2, Lq3/n;->c:I

    .line 26
    const/4 v3, 0x6

    .line 27
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-virtual {v1, v2, v3}, Lq3/g;->c(IZ)Z

    .line 35
    invoke-virtual/range {p0 .. p1}, LA3/E;->g(Lq3/g;)J

    .line 38
    move-result-wide v14

    .line 39
    invoke-virtual {v1}, Lq3/g;->w()J

    .line 42
    move-result-wide v16

    .line 43
    cmp-long v1, v4, p2

    .line 45
    if-gtz v1, :cond_0

    .line 47
    cmp-long v1, v14, p2

    .line 49
    if-lez v1, :cond_0

    .line 51
    new-instance v8, Lq3/d;

    .line 53
    const/4 v13, 0x0

    .line 54
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    invoke-direct/range {v8 .. v13}, Lq3/d;-><init>(JJI)V

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    cmp-long v1, v14, p2

    .line 65
    if-gtz v1, :cond_1

    .line 67
    new-instance v13, Lq3/d;

    .line 69
    const/16 v18, -0x2

    .line 71
    invoke-direct/range {v13 .. v18}, Lq3/d;-><init>(JJI)V

    .line 74
    move-object v8, v13

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance v3, Lq3/d;

    .line 78
    const/4 v8, -0x1

    .line 79
    invoke-direct/range {v3 .. v8}, Lq3/d;-><init>(JJI)V

    .line 82
    move-object v8, v3

    .line 83
    :goto_0
    return-object v8

    .line 84
    :pswitch_0
    iget-wide v4, v1, Lq3/g;->d:J

    .line 86
    const v2, 0x1b8a0

    .line 89
    int-to-long v2, v2

    .line 90
    iget-wide v6, v1, Lq3/g;->c:J

    .line 92
    sub-long/2addr v6, v4

    .line 93
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 96
    move-result-wide v2

    .line 97
    long-to-int v2, v2

    .line 98
    iget-object v3, v0, LA3/E;->d:Ljava/lang/Object;

    .line 100
    check-cast v3, LA4/r;

    .line 102
    invoke-virtual {v3, v2}, LA4/r;->E(I)V

    .line 105
    iget-object v6, v3, LA4/r;->c:Ljava/lang/Object;

    .line 107
    check-cast v6, [B

    .line 109
    const/4 v7, 0x0

    .line 110
    invoke-virtual {v1, v6, v7, v2, v7}, Lq3/g;->t([BIIZ)Z

    .line 113
    iget v1, v3, LA4/r;->b:I

    .line 115
    const-wide/16 v6, -0x1

    .line 117
    move-wide v10, v6

    .line 118
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 123
    :goto_1
    invoke-virtual {v3}, LA4/r;->e()I

    .line 126
    move-result v2

    .line 127
    const/16 v12, 0xbc

    .line 129
    if-lt v2, v12, :cond_9

    .line 131
    iget-object v2, v3, LA4/r;->c:Ljava/lang/Object;

    .line 133
    check-cast v2, [B

    .line 135
    iget v12, v3, LA4/r;->a:I

    .line 137
    :goto_2
    if-ge v12, v1, :cond_2

    .line 139
    aget-byte v15, v2, v12

    .line 141
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    const/16 v8, 0x47

    .line 148
    if-eq v15, v8, :cond_3

    .line 150
    add-int/lit8 v12, v12, 0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_2
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 158
    :cond_3
    add-int/lit16 v2, v12, 0xbc

    .line 160
    if-le v2, v1, :cond_4

    .line 162
    goto :goto_4

    .line 163
    :cond_4
    iget v6, v0, LA3/E;->b:I

    .line 165
    invoke-static {v3, v12, v6}, LM4/a;->y(LA4/r;II)J

    .line 168
    move-result-wide v6

    .line 169
    cmp-long v8, v6, v16

    .line 171
    if-eqz v8, :cond_8

    .line 173
    iget-object v8, v0, LA3/E;->c:Ljava/lang/Object;

    .line 175
    check-cast v8, Ll4/x;

    .line 177
    invoke-virtual {v8, v6, v7}, Ll4/x;->b(J)J

    .line 180
    move-result-wide v6

    .line 181
    cmp-long v8, v6, p2

    .line 183
    if-lez v8, :cond_6

    .line 185
    cmp-long v1, v13, v16

    .line 187
    if-nez v1, :cond_5

    .line 189
    new-instance v1, Lq3/d;

    .line 191
    move-wide v2, v6

    .line 192
    const/4 v6, -0x1

    .line 193
    invoke-direct/range {v1 .. v6}, Lq3/d;-><init>(JJI)V

    .line 196
    goto :goto_5

    .line 197
    :cond_5
    add-long v15, v4, v10

    .line 199
    new-instance v12, Lq3/d;

    .line 201
    const/16 v17, 0x0

    .line 203
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 208
    invoke-direct/range {v12 .. v17}, Lq3/d;-><init>(JJI)V

    .line 211
    :goto_3
    move-object v1, v12

    .line 212
    goto :goto_5

    .line 213
    :cond_6
    move-wide v13, v6

    .line 214
    const-wide/32 v6, 0x186a0

    .line 217
    add-long/2addr v6, v13

    .line 218
    cmp-long v6, v6, p2

    .line 220
    if-lez v6, :cond_7

    .line 222
    int-to-long v1, v12

    .line 223
    add-long v9, v4, v1

    .line 225
    new-instance v6, Lq3/d;

    .line 227
    const/4 v11, 0x0

    .line 228
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 233
    invoke-direct/range {v6 .. v11}, Lq3/d;-><init>(JJI)V

    .line 236
    move-object v1, v6

    .line 237
    goto :goto_5

    .line 238
    :cond_7
    int-to-long v6, v12

    .line 239
    move-wide v10, v6

    .line 240
    :cond_8
    invoke-virtual {v3, v2}, LA4/r;->H(I)V

    .line 243
    int-to-long v6, v2

    .line 244
    goto :goto_1

    .line 245
    :cond_9
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 250
    :goto_4
    cmp-long v1, v13, v16

    .line 252
    if-eqz v1, :cond_a

    .line 254
    add-long v15, v4, v6

    .line 256
    new-instance v12, Lq3/d;

    .line 258
    const/16 v17, -0x2

    .line 260
    invoke-direct/range {v12 .. v17}, Lq3/d;-><init>(JJI)V

    .line 263
    goto :goto_3

    .line 264
    :cond_a
    sget-object v1, Lq3/d;->d:Lq3/d;

    .line 266
    :goto_5
    return-object v1

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(I)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LA3/E;->b:I

    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, LA3/E;->b:I

    .line 9
    :cond_0
    :goto_0
    iget v0, p0, LA3/E;->b:I

    .line 11
    iget-object v1, p0, LA3/E;->c:Ljava/lang/Object;

    .line 13
    check-cast v1, Landroid/util/SparseArray;

    .line 15
    if-lez v0, :cond_1

    .line 17
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    move-result v0

    .line 21
    if-ge p1, v0, :cond_1

    .line 23
    iget v0, p0, LA3/E;->b:I

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 27
    iput v0, p0, LA3/E;->b:I

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :goto_1
    iget v0, p0, LA3/E;->b:I

    .line 32
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 38
    if-ge v0, v2, :cond_2

    .line 40
    iget v0, p0, LA3/E;->b:I

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 44
    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 47
    move-result v0

    .line 48
    if-lt p1, v0, :cond_2

    .line 50
    iget v0, p0, LA3/E;->b:I

    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 54
    iput v0, p0, LA3/E;->b:I

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget p1, p0, LA3/E;->b:I

    .line 59
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public j(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LU3/z;
    .locals 5

    .line 1
    new-instance v0, Lo1/f;

    .line 3
    iget-object v1, p0, LA3/E;->d:Ljava/lang/Object;

    .line 5
    check-cast v1, LU3/n;

    .line 7
    iget-object v2, v1, LU3/n;->c:Ljava/lang/String;

    .line 9
    iget v3, p0, LA3/E;->b:I

    .line 11
    add-int/lit8 v4, v3, 0x1

    .line 13
    iput v4, p0, LA3/E;->b:I

    .line 15
    invoke-direct {v0, v2, v3, p2}, Lo1/f;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    iget-object p2, v1, LU3/n;->m:Ll4/s;

    .line 20
    if-eqz p2, :cond_0

    .line 22
    iget-object p2, v1, LU3/n;->j:LR3/u;

    .line 24
    invoke-static {p2}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 27
    :try_start_0
    const-string p2, "Authorization"

    .line 29
    iget-object v2, v1, LU3/n;->m:Ll4/s;

    .line 31
    iget-object v3, v1, LU3/n;->j:LR3/u;

    .line 33
    invoke-virtual {v2, v3, p4, p1}, Ll4/s;->c(LR3/u;Landroid/net/Uri;I)Ljava/lang/String;

    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, p2, v2}, Lo1/f;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lj3/j0; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p2

    .line 42
    new-instance v2, LN3/M;

    .line 44
    invoke-direct {v2, p2}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 47
    invoke-static {v1, v2}, LU3/n;->d(LU3/n;LN3/M;)V

    .line 50
    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object p2

    .line 58
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result p3

    .line 62
    if-eqz p3, :cond_1

    .line 64
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object p3

    .line 68
    check-cast p3, Ljava/util/Map$Entry;

    .line 70
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/String;

    .line 76
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p3

    .line 80
    check-cast p3, Ljava/lang/String;

    .line 82
    invoke-virtual {v0, v1, p3}, Lo1/f;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance p2, LU3/z;

    .line 88
    new-instance p3, LU3/o;

    .line 90
    invoke-direct {p3, v0}, LU3/o;-><init>(Lo1/f;)V

    .line 93
    const-string v0, ""

    .line 95
    invoke-direct {p2, p4, p1, p3, v0}, LU3/z;-><init>(Landroid/net/Uri;ILU3/o;Ljava/lang/String;)V

    .line 98
    return-object p2
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, Landroid/graphics/Shader;

    .line 5
    if-nez v0, :cond_0

    .line 7
    iget-object v0, p0, LA3/E;->d:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public l(Landroid/util/AttributeSet;I)V
    .locals 8

    .line 1
    iget-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroid/widget/ImageView;

    .line 6
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    move-result-object v0

    .line 10
    sget-object v3, Lh/a;->f:[I

    .line 12
    invoke-static {v0, p1, v3, p2}, Lb5/G1;->w(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lb5/G1;

    .line 15
    move-result-object v7

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object v2

    .line 20
    iget-object v0, v7, Lb5/G1;->c:Ljava/lang/Object;

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Landroid/content/res/TypedArray;

    .line 25
    move-object v4, p1

    .line 26
    move v6, p2

    .line 27
    invoke-static/range {v1 .. v6}, LP/Q;->l(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    .line 30
    :try_start_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 33
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    const/4 p2, -0x1

    .line 35
    iget-object v0, v7, Lb5/G1;->c:Ljava/lang/Object;

    .line 37
    check-cast v0, Landroid/content/res/TypedArray;

    .line 39
    if-nez p1, :cond_0

    .line 41
    const/4 v2, 0x1

    .line 42
    :try_start_1
    invoke-virtual {v0, v2, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 45
    move-result v2

    .line 46
    if-eq v2, p2, :cond_0

    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, v2}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_0

    .line 58
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p1, v0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    if-eqz p1, :cond_1

    .line 67
    invoke-static {p1}, Lp/i0;->a(Landroid/graphics/drawable/Drawable;)V

    .line 70
    :cond_1
    const/4 p1, 0x2

    .line 71
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_2

    .line 77
    invoke-virtual {v7, p1}, Lb5/G1;->n(I)Landroid/content/res/ColorStateList;

    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 84
    :cond_2
    const/4 p1, 0x3

    .line 85
    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 91
    invoke-virtual {v0, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 94
    move-result p1

    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p1, p2}, Lp/i0;->c(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    :cond_3
    invoke-virtual {v7}, Lb5/G1;->y()V

    .line 106
    return-void

    .line 107
    :goto_1
    invoke-virtual {v7}, Lb5/G1;->y()V

    .line 110
    throw p1
.end method

.method public n(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, LA3/E;->b:I

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 5
    mul-int/lit8 v0, v0, 0x2

    .line 7
    iget-object v1, p0, LA3/E;->c:Ljava/lang/Object;

    .line 9
    check-cast v1, [Ljava/lang/Object;

    .line 11
    array-length v2, v1

    .line 12
    if-le v0, v2, :cond_0

    .line 14
    array-length v2, v1

    .line 15
    invoke-static {v2, v0}, LP5/C;->e(II)I

    .line 18
    move-result v0

    .line 19
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 25
    :cond_0
    invoke-static {p1, p2}, LP5/q;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    iget-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 30
    check-cast v0, [Ljava/lang/Object;

    .line 32
    iget v1, p0, LA3/E;->b:I

    .line 34
    mul-int/lit8 v2, v1, 0x2

    .line 36
    aput-object p1, v0, v2

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    aput-object p2, v0, v2

    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 44
    iput v1, p0, LA3/E;->b:I

    .line 46
    return-void
.end method

.method public o(Ljava/lang/Object;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto/16 :goto_2

    .line 12
    :cond_0
    iget-object p1, p0, LA3/E;->d:Ljava/lang/Object;

    .line 14
    check-cast p1, Lcom/google/android/gms/internal/cast/O0;

    .line 16
    invoke-static {p1}, Lcom/google/android/gms/internal/cast/O0;->n(Lcom/google/android/gms/internal/cast/O0;)Lcom/google/android/gms/internal/cast/N0;

    .line 19
    move-result-object p1

    .line 20
    iget-object v1, p0, LA3/E;->c:Ljava/lang/Object;

    .line 22
    check-cast v1, Lcom/google/android/gms/internal/cast/Y;

    .line 24
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/Y;->d:Ljava/lang/String;

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 29
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 31
    check-cast v3, Lcom/google/android/gms/internal/cast/O0;

    .line 33
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/O0;->x(Lcom/google/android/gms/internal/cast/O0;Ljava/lang/String;)V

    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 39
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 41
    check-cast v3, Lcom/google/android/gms/internal/cast/O0;

    .line 43
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/O0;->r(Lcom/google/android/gms/internal/cast/O0;Ljava/lang/String;)V

    .line 46
    iget-object v2, v1, Lcom/google/android/gms/internal/cast/Y;->e:Ljava/lang/Long;

    .line 48
    if-eqz v2, :cond_1

    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 53
    move-result-wide v2

    .line 54
    long-to-int v2, v2

    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/M2;->e()V

    .line 58
    iget-object v3, p1, Lcom/google/android/gms/internal/cast/M2;->b:Lcom/google/android/gms/internal/cast/N2;

    .line 60
    check-cast v3, Lcom/google/android/gms/internal/cast/O0;

    .line 62
    invoke-static {v3, v2}, Lcom/google/android/gms/internal/cast/O0;->u(Lcom/google/android/gms/internal/cast/O0;I)V

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/M2;->b()Lcom/google/android/gms/internal/cast/N2;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/google/android/gms/internal/cast/O0;

    .line 71
    iget v2, v1, Lcom/google/android/gms/internal/cast/Y;->i:I

    .line 73
    add-int/lit8 v3, v2, -0x1

    .line 75
    const/4 v4, 0x0

    .line 76
    if-eqz v2, :cond_5

    .line 78
    iget v2, p0, LA3/E;->b:I

    .line 80
    if-eqz v3, :cond_3

    .line 82
    if-eq v3, v0, :cond_2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 87
    new-instance v3, LV2/a;

    .line 89
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    move-result-object v2

    .line 93
    sget-object v5, LV2/d;->a:LV2/d;

    .line 95
    invoke-direct {v3, v2, p1, v5, v4}, LV2/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;LV2/d;LV2/b;)V

    .line 98
    :goto_0
    move-object v4, v3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 102
    new-instance v3, LV2/a;

    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    move-result-object v2

    .line 108
    sget-object v5, LV2/d;->b:LV2/d;

    .line 110
    invoke-direct {v3, v2, p1, v5, v4}, LV2/a;-><init>(Ljava/lang/Integer;Ljava/lang/Object;LV2/d;LV2/b;)V

    .line 113
    goto :goto_0

    .line 114
    :goto_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 116
    const/4 v0, 0x0

    .line 117
    aput-object v4, p1, v0

    .line 119
    const-string v0, "analytics event: %s"

    .line 121
    sget-object v2, Lcom/google/android/gms/internal/cast/Y;->j:Ly4/b;

    .line 123
    invoke-virtual {v2, v0, p1}, Ly4/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    invoke-static {v4}, LF4/y;->h(Ljava/lang/Object;)V

    .line 129
    iget-object p1, v1, Lcom/google/android/gms/internal/cast/Y;->g:LY2/r;

    .line 131
    if-eqz p1, :cond_4

    .line 133
    new-instance v0, LX0/k;

    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-direct {v0, v1}, LX0/k;-><init>(I)V

    .line 139
    invoke-virtual {p1, v4, v0}, LY2/r;->L(LV2/a;LV2/g;)V

    .line 142
    :cond_4
    :goto_2
    return-void

    .line 143
    :cond_5
    throw v4
.end method

.method public p(Ljava/util/Collection;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lu/a;->j(Ljava/lang/Object;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, p0, LA3/E;->b:I

    .line 9
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x2

    .line 16
    iget-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 18
    check-cast v0, [Ljava/lang/Object;

    .line 20
    array-length v2, v0

    .line 21
    if-le v1, v2, :cond_0

    .line 23
    array-length v2, v0

    .line 24
    invoke-static {v2, v1}, LP5/C;->e(II)I

    .line 27
    move-result v1

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 34
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p1

    .line 38
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/util/Map$Entry;

    .line 50
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v1

    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p0, v1, v0}, LA3/E;->n(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    iget-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 3
    check-cast v0, LU3/z;

    .line 5
    invoke-static {v0}, Ll4/a;->n(Ljava/lang/Object;)V

    .line 8
    iget-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 10
    check-cast v0, LU3/z;

    .line 12
    iget-object v0, v0, LU3/z;->c:LU3/o;

    .line 14
    iget-object v0, v0, LU3/o;->a:LP5/G;

    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    iget-object v2, v0, LP5/G;->d:LP5/X;

    .line 23
    invoke-virtual {v2}, LP5/X;->d()LP5/I;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LP5/V;

    .line 29
    invoke-virtual {v2}, LP5/V;->i()LP5/f0;

    .line 32
    move-result-object v2

    .line 33
    :cond_0
    :goto_0
    move-object v3, v2

    .line 34
    check-cast v3, LP5/D;

    .line 36
    invoke-virtual {v3}, LP5/D;->hasNext()Z

    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/String;

    .line 48
    const-string v4, "CSeq"

    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    move-result v4

    .line 54
    if-nez v4, :cond_0

    .line 56
    const-string v4, "User-Agent"

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 64
    const-string v4, "Session"

    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result v4

    .line 70
    if-nez v4, :cond_0

    .line 72
    const-string v4, "Authorization"

    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v0, v3}, LP5/G;->c(Ljava/lang/String;)LP5/F;

    .line 84
    move-result-object v4

    .line 85
    invoke-static {v4}, LP5/q;->i(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 91
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v0, p0, LA3/E;->c:Ljava/lang/Object;

    .line 97
    check-cast v0, LU3/z;

    .line 99
    iget v2, v0, LU3/z;->b:I

    .line 101
    iget-object v3, p0, LA3/E;->d:Ljava/lang/Object;

    .line 103
    check-cast v3, LU3/n;

    .line 105
    iget-object v3, v3, LU3/n;->k:Ljava/lang/String;

    .line 107
    iget-object v0, v0, LU3/z;->a:Landroid/net/Uri;

    .line 109
    invoke-virtual {p0, v2, v3, v1, v0}, LA3/E;->j(ILjava/lang/String;Ljava/util/Map;Landroid/net/Uri;)LU3/z;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p0, v0}, LA3/E;->r(LU3/z;)V

    .line 116
    return-void
.end method

.method public r(LU3/z;)V
    .locals 3

    .line 1
    iget-object v0, p1, LU3/z;->c:LU3/o;

    .line 3
    const-string v1, "CSeq"

    .line 5
    invoke-virtual {v0, v1}, LU3/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, LA3/E;->d:Ljava/lang/Object;

    .line 18
    check-cast v1, LU3/n;

    .line 20
    iget-object v2, v1, LU3/n;->f:Landroid/util/SparseArray;

    .line 22
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x0

    .line 31
    :goto_0
    invoke-static {v2}, Ll4/a;->m(Z)V

    .line 34
    iget-object v2, v1, LU3/n;->f:Landroid/util/SparseArray;

    .line 36
    invoke-virtual {v2, v0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 39
    invoke-static {p1}, LU3/y;->f(LU3/z;)LP5/S;

    .line 42
    move-result-object v0

    .line 43
    iget-object v1, v1, LU3/n;->i:LU3/x;

    .line 45
    invoke-virtual {v1, v0}, LU3/x;->d(LP5/S;)V

    .line 48
    iput-object p1, p0, LA3/E;->c:Ljava/lang/Object;

    .line 50
    return-void
.end method

.method public s(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, LA3/E;->d:Ljava/lang/Object;

    .line 6
    check-cast v0, Lo1/f;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    new-instance v1, LO5/m;

    .line 13
    invoke-direct {v1, v0, p0, p1}, LO5/m;-><init>(Lo1/f;LA3/E;Ljava/lang/CharSequence;)V

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    :goto_0
    invoke-virtual {v1}, LO5/m;->hasNext()Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    invoke-virtual {v1}, LO5/m;->next()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 33
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, LA3/E;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    sget-object v1, Li8/F;->b:Li8/F;

    .line 18
    iget-object v2, p0, LA3/E;->c:Ljava/lang/Object;

    .line 20
    check-cast v2, Li8/F;

    .line 22
    if-ne v2, v1, :cond_0

    .line 24
    const-string v1, "HTTP/1.0"

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string v1, "HTTP/1.1"

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    :goto_0
    const/16 v1, 0x20

    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    iget v2, p0, LA3/E;->b:I

    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 48
    iget-object v1, p0, LA3/E;->d:Ljava/lang/Object;

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    const-string v1, "StringBuilder().apply(builderAction).toString()"

    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method
