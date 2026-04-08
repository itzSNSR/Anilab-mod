.class public final Lco/notix/m8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/notix/td;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    const-string v0, "from"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "close_data"

    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    const-string v1, "from.getString(DATA_FIELD)"

    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v1, "ad_format"

    .line 21
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    const-string v2, "it"

    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 33
    move-result v2

    .line 34
    sparse-switch v2, :sswitch_data_0

    .line 37
    goto/16 :goto_3

    .line 39
    :sswitch_0
    const-string v2, "Banner"

    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_3

    .line 47
    sget-object v1, Lco/notix/w2;->a:Lco/notix/w2;

    .line 49
    goto :goto_0

    .line 50
    :sswitch_1
    const-string v2, "AppOpen"

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 58
    sget-object v1, Lco/notix/v2;->a:Lco/notix/v2;

    .line 60
    goto :goto_0

    .line 61
    :sswitch_2
    const-string v2, "Interstitial"

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_3

    .line 69
    sget-object v1, Lco/notix/y2;->a:Lco/notix/y2;

    .line 71
    goto :goto_0

    .line 72
    :sswitch_3
    const-string v2, "Push"

    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 80
    sget-object v1, Lco/notix/c3;->a:Lco/notix/c3;

    .line 82
    goto :goto_0

    .line 83
    :sswitch_4
    const-string v2, "Pull"

    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 91
    sget-object v1, Lco/notix/b3;->a:Lco/notix/b3;

    .line 93
    goto :goto_0

    .line 94
    :sswitch_5
    const-string v2, "Native"

    .line 96
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_3

    .line 102
    sget-object v1, Lco/notix/a3;->a:Lco/notix/a3;

    .line 104
    goto :goto_0

    .line 105
    :sswitch_6
    const-string v2, "LockScreenInterstitial"

    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 113
    sget-object v1, Lco/notix/z2;->a:Lco/notix/z2;

    .line 115
    :goto_0
    const-string v2, "reason"

    .line 117
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    move-result-object p1

    .line 121
    invoke-static {}, Lco/notix/p8;->values()[Lco/notix/p8;

    .line 124
    move-result-object v2

    .line 125
    array-length v3, v2

    .line 126
    const/4 v4, 0x0

    .line 127
    :goto_1
    if-ge v4, v3, :cond_1

    .line 129
    aget-object v5, v2, v4

    .line 131
    iget-object v6, v5, Lco/notix/p8;->a:Ljava/lang/String;

    .line 133
    invoke-static {v6, p1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    move-result v6

    .line 137
    if-eqz v6, :cond_0

    .line 139
    goto :goto_2

    .line 140
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    const/4 v5, 0x0

    .line 144
    :goto_2
    if-eqz v5, :cond_2

    .line 146
    new-instance p1, Lco/notix/l8;

    .line 148
    invoke-direct {p1, v0, v1, v5}, Lco/notix/l8;-><init>(Ljava/lang/String;Lco/notix/d3;Lco/notix/p8;)V

    .line 151
    return-object p1

    .line 152
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 154
    const-string v1, "unknown CloseReason name="

    .line 156
    invoke-static {v1, p1}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 163
    throw v0

    .line 164
    :cond_3
    :goto_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 166
    const-string v0, "unknown AdFormat name="

    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 175
    throw p1

    .line 176
    nop

    .line 177
    :sswitch_data_0
    .sparse-switch
        -0x76066d9d -> :sswitch_6
        -0x7558c3c9 -> :sswitch_5
        0x262265 -> :sswitch_4
        0x26233a -> :sswitch_3
        0x2dd6bb4c -> :sswitch_2
        0x33e3b3eb -> :sswitch_1
        0x762a6b4c -> :sswitch_0
    .end sparse-switch
.end method
