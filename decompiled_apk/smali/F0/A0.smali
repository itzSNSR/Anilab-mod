.class public final LF0/A0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public static b(Ljava/lang/String;)LF0/A0;
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "Format:"

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ll4/a;->h(Z)V

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    const-string v1, ","

    .line 18
    invoke-static {p0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    const/4 v1, -0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    move v4, v1

    .line 25
    move v5, v4

    .line 26
    move v6, v5

    .line 27
    move v7, v6

    .line 28
    move v3, v2

    .line 29
    :goto_0
    array-length v8, p0

    .line 30
    if-ge v3, v8, :cond_4

    .line 32
    aget-object v8, p0, v3

    .line 34
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    move-result-object v8

    .line 38
    invoke-static {v8}, LB6/u0;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    move-result-object v8

    .line 42
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 48
    move-result v9

    .line 49
    sparse-switch v9, :sswitch_data_0

    .line 52
    :goto_1
    move v8, v1

    .line 53
    goto :goto_2

    .line 54
    :sswitch_0
    const-string v9, "style"

    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_0

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/4 v8, 0x3

    .line 64
    goto :goto_2

    .line 65
    :sswitch_1
    const-string v9, "start"

    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    move-result v8

    .line 71
    if-nez v8, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v8, 0x2

    .line 75
    goto :goto_2

    .line 76
    :sswitch_2
    const-string v9, "text"

    .line 78
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    move-result v8

    .line 82
    if-nez v8, :cond_2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move v8, v0

    .line 86
    goto :goto_2

    .line 87
    :sswitch_3
    const-string v9, "end"

    .line 89
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    move-result v8

    .line 93
    if-nez v8, :cond_3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    move v8, v2

    .line 97
    :goto_2
    packed-switch v8, :pswitch_data_0

    .line 100
    goto :goto_3

    .line 101
    :pswitch_0
    move v7, v3

    .line 102
    goto :goto_3

    .line 103
    :pswitch_1
    move v4, v3

    .line 104
    goto :goto_3

    .line 105
    :pswitch_2
    move v6, v3

    .line 106
    goto :goto_3

    .line 107
    :pswitch_3
    move v5, v3

    .line 108
    :goto_3
    add-int/2addr v3, v0

    .line 109
    goto :goto_0

    .line 110
    :cond_4
    if-eq v4, v1, :cond_5

    .line 112
    if-eq v5, v1, :cond_5

    .line 114
    if-eq v6, v1, :cond_5

    .line 116
    new-instance v0, LF0/A0;

    .line 118
    array-length p0, p0

    .line 119
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 122
    iput v4, v0, LF0/A0;->a:I

    .line 124
    iput v5, v0, LF0/A0;->b:I

    .line 126
    iput v7, v0, LF0/A0;->c:I

    .line 128
    iput v6, v0, LF0/A0;->d:I

    .line 130
    iput p0, v0, LF0/A0;->e:I

    .line 132
    return-object v0

    .line 133
    :cond_5
    const/4 p0, 0x0

    .line 134
    return-object p0

    .line 135
    :sswitch_data_0
    .sparse-switch
        0x188db -> :sswitch_3
        0x36452d -> :sswitch_2
        0x68ac462 -> :sswitch_1
        0x68b1db1 -> :sswitch_0
    .end sparse-switch

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 1
    iget v0, p0, LF0/A0;->a:I

    .line 3
    and-int/lit8 v1, v0, 0x7

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x4

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 10
    iget v1, p0, LF0/A0;->d:I

    .line 12
    iget v5, p0, LF0/A0;->b:I

    .line 14
    if-le v1, v5, :cond_0

    .line 16
    move v1, v4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-ne v1, v5, :cond_1

    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v1, v3

    .line 23
    :goto_0
    and-int/2addr v1, v0

    .line 24
    if-nez v1, :cond_2

    .line 26
    goto :goto_4

    .line 27
    :cond_2
    and-int/lit8 v1, v0, 0x70

    .line 29
    if-eqz v1, :cond_5

    .line 31
    iget v1, p0, LF0/A0;->d:I

    .line 33
    iget v5, p0, LF0/A0;->c:I

    .line 35
    if-le v1, v5, :cond_3

    .line 37
    move v1, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_3
    if-ne v1, v5, :cond_4

    .line 41
    move v1, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_4
    move v1, v3

    .line 44
    :goto_1
    shl-int/2addr v1, v3

    .line 45
    and-int/2addr v1, v0

    .line 46
    if-nez v1, :cond_5

    .line 48
    goto :goto_4

    .line 49
    :cond_5
    and-int/lit16 v1, v0, 0x700

    .line 51
    if-eqz v1, :cond_8

    .line 53
    iget v1, p0, LF0/A0;->e:I

    .line 55
    iget v5, p0, LF0/A0;->b:I

    .line 57
    if-le v1, v5, :cond_6

    .line 59
    move v1, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_6
    if-ne v1, v5, :cond_7

    .line 63
    move v1, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_7
    move v1, v3

    .line 66
    :goto_2
    shl-int/lit8 v1, v1, 0x8

    .line 68
    and-int/2addr v1, v0

    .line 69
    if-nez v1, :cond_8

    .line 71
    goto :goto_4

    .line 72
    :cond_8
    and-int/lit16 v1, v0, 0x7000

    .line 74
    if-eqz v1, :cond_b

    .line 76
    iget v1, p0, LF0/A0;->e:I

    .line 78
    iget v5, p0, LF0/A0;->c:I

    .line 80
    if-le v1, v5, :cond_9

    .line 82
    move v2, v4

    .line 83
    goto :goto_3

    .line 84
    :cond_9
    if-ne v1, v5, :cond_a

    .line 86
    goto :goto_3

    .line 87
    :cond_a
    move v2, v3

    .line 88
    :goto_3
    shl-int/lit8 v1, v2, 0xc

    .line 90
    and-int/2addr v0, v1

    .line 91
    if-nez v0, :cond_b

    .line 93
    :goto_4
    const/4 v0, 0x0

    .line 94
    return v0

    .line 95
    :cond_b
    return v4
.end method
