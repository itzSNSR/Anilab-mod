.class public final Lco/notix/pb;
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
    .locals 2

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 3
    const-string v0, "from"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    const-string v0, "impression_data"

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
    move-result-object p1

    .line 25
    const-string v1, "it"

    .line 27
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33
    move-result v1

    .line 34
    sparse-switch v1, :sswitch_data_0

    .line 37
    goto :goto_1

    .line 38
    :sswitch_0
    const-string v1, "Banner"

    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    sget-object p1, Lco/notix/w2;->a:Lco/notix/w2;

    .line 48
    goto :goto_0

    .line 49
    :sswitch_1
    const-string v1, "AppOpen"

    .line 51
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 57
    sget-object p1, Lco/notix/v2;->a:Lco/notix/v2;

    .line 59
    goto :goto_0

    .line 60
    :sswitch_2
    const-string v1, "Interstitial"

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 68
    sget-object p1, Lco/notix/y2;->a:Lco/notix/y2;

    .line 70
    goto :goto_0

    .line 71
    :sswitch_3
    const-string v1, "Push"

    .line 73
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_0

    .line 79
    sget-object p1, Lco/notix/c3;->a:Lco/notix/c3;

    .line 81
    goto :goto_0

    .line 82
    :sswitch_4
    const-string v1, "Pull"

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_0

    .line 90
    sget-object p1, Lco/notix/b3;->a:Lco/notix/b3;

    .line 92
    goto :goto_0

    .line 93
    :sswitch_5
    const-string v1, "Native"

    .line 95
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_0

    .line 101
    sget-object p1, Lco/notix/a3;->a:Lco/notix/a3;

    .line 103
    goto :goto_0

    .line 104
    :sswitch_6
    const-string v1, "LockScreenInterstitial"

    .line 106
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_0

    .line 112
    sget-object p1, Lco/notix/z2;->a:Lco/notix/z2;

    .line 114
    :goto_0
    new-instance v1, Lco/notix/ob;

    .line 116
    invoke-direct {v1, v0, p1}, Lco/notix/ob;-><init>(Ljava/lang/String;Lco/notix/d3;)V

    .line 119
    return-object v1

    .line 120
    :cond_0
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 122
    const-string v1, "unknown AdFormat name="

    .line 124
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    move-result-object p1

    .line 128
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    throw v0

    .line 132
    nop

    .line 133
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
