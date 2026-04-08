.class public final Lco/notix/v0;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# direct methods
.method public constructor <init>(Lco/notix/ic;)V
    .locals 0

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    const-string v0, "value"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-class v0, Ljava/lang/Long;

    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 14
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result v2

    .line 22
    const-string v3, " is not "

    .line 24
    const-string v4, ", but "

    .line 26
    const-string v5, "Expected "

    .line 28
    if-eqz v2, :cond_3

    .line 30
    instance-of v1, p1, Ljava/lang/Integer;

    .line 32
    if-eqz v1, :cond_0

    .line 34
    check-cast p1, Ljava/lang/Number;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 39
    move-result p1

    .line 40
    int-to-long v0, p1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    .line 44
    if-eqz v1, :cond_1

    .line 46
    check-cast p1, Ljava/lang/Number;

    .line 48
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 51
    move-result-wide v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    instance-of v1, p1, Ljava/lang/Double;

    .line 55
    if-eqz v1, :cond_2

    .line 57
    check-cast p1, Ljava/lang/Number;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 62
    move-result-wide v0

    .line 63
    double-to-long v0, v0

    .line 64
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    move-result-object p1

    .line 68
    goto/16 :goto_3

    .line 70
    :cond_2
    new-instance v1, Lorg/json/JSONException;

    .line 72
    invoke-static {v5, v0, v4, p1, v3}, LA0/a;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    move-result-object p1

    .line 76
    invoke-static {v0, p1}, Lco/notix/o2;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v1, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 83
    throw v1

    .line 84
    :cond_3
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 96
    instance-of v1, p1, Ljava/lang/Integer;

    .line 98
    if-eqz v1, :cond_4

    .line 100
    check-cast p1, Ljava/lang/Number;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    instance-of v1, p1, Ljava/lang/Long;

    .line 110
    if-eqz v1, :cond_5

    .line 112
    check-cast p1, Ljava/lang/Number;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 117
    move-result-wide v0

    .line 118
    long-to-float p1, v0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    instance-of v1, p1, Ljava/lang/Double;

    .line 122
    if-eqz v1, :cond_6

    .line 124
    check-cast p1, Ljava/lang/Number;

    .line 126
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 129
    move-result-wide v0

    .line 130
    double-to-float p1, v0

    .line 131
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 134
    move-result-object p1

    .line 135
    goto :goto_3

    .line 136
    :cond_6
    new-instance v1, Lorg/json/JSONException;

    .line 138
    invoke-static {v5, v0, v4, p1, v3}, LA0/a;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    move-result-object p1

    .line 142
    invoke-static {v0, p1}, Lco/notix/o2;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 145
    move-result-object p1

    .line 146
    invoke-direct {v1, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 149
    throw v1

    .line 150
    :cond_7
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 152
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_b

    .line 162
    instance-of v1, p1, Ljava/lang/Integer;

    .line 164
    if-eqz v1, :cond_8

    .line 166
    check-cast p1, Ljava/lang/Number;

    .line 168
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 171
    move-result p1

    .line 172
    int-to-double v0, p1

    .line 173
    goto :goto_2

    .line 174
    :cond_8
    instance-of v1, p1, Ljava/lang/Long;

    .line 176
    if-eqz v1, :cond_9

    .line 178
    check-cast p1, Ljava/lang/Number;

    .line 180
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 183
    move-result-wide v0

    .line 184
    long-to-double v0, v0

    .line 185
    goto :goto_2

    .line 186
    :cond_9
    instance-of v1, p1, Ljava/lang/Double;

    .line 188
    if-eqz v1, :cond_a

    .line 190
    check-cast p1, Ljava/lang/Number;

    .line 192
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 195
    move-result-wide v0

    .line 196
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 199
    move-result-object p1

    .line 200
    goto :goto_3

    .line 201
    :cond_a
    new-instance v1, Lorg/json/JSONException;

    .line 203
    invoke-static {v5, v0, v4, p1, v3}, LA0/a;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    move-result-object p1

    .line 207
    invoke-static {v0, p1}, Lco/notix/o2;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 210
    move-result-object p1

    .line 211
    invoke-direct {v1, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 214
    throw v1

    .line 215
    :cond_b
    :goto_3
    check-cast p1, Ljava/lang/Long;

    .line 217
    return-object p1
.end method
