.class public final Lco/notix/wi;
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
    const-class v0, Lco/notix/ni;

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
    check-cast p1, Lco/notix/ni;

    .line 70
    goto/16 :goto_3

    .line 72
    :cond_2
    new-instance v1, Lorg/json/JSONException;

    .line 74
    invoke-static {v5, v0, v4, p1, v3}, LA0/a;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    move-result-object p1

    .line 78
    invoke-static {v0, p1}, Lco/notix/o2;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    invoke-direct {v1, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 85
    throw v1

    .line 86
    :cond_3
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_7

    .line 98
    instance-of v1, p1, Ljava/lang/Integer;

    .line 100
    if-eqz v1, :cond_4

    .line 102
    check-cast p1, Ljava/lang/Number;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 107
    move-result p1

    .line 108
    int-to-float p1, p1

    .line 109
    goto :goto_1

    .line 110
    :cond_4
    instance-of v1, p1, Ljava/lang/Long;

    .line 112
    if-eqz v1, :cond_5

    .line 114
    check-cast p1, Ljava/lang/Number;

    .line 116
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 119
    move-result-wide v0

    .line 120
    long-to-float p1, v0

    .line 121
    goto :goto_1

    .line 122
    :cond_5
    instance-of v1, p1, Ljava/lang/Double;

    .line 124
    if-eqz v1, :cond_6

    .line 126
    check-cast p1, Ljava/lang/Number;

    .line 128
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 131
    move-result-wide v0

    .line 132
    double-to-float p1, v0

    .line 133
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 136
    move-result-object p1

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    new-instance v1, Lorg/json/JSONException;

    .line 140
    invoke-static {v5, v0, v4, p1, v3}, LA0/a;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    move-result-object p1

    .line 144
    invoke-static {v0, p1}, Lco/notix/o2;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 147
    move-result-object p1

    .line 148
    invoke-direct {v1, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 151
    throw v1

    .line 152
    :cond_7
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 154
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_b

    .line 164
    instance-of v1, p1, Ljava/lang/Integer;

    .line 166
    if-eqz v1, :cond_8

    .line 168
    check-cast p1, Ljava/lang/Number;

    .line 170
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 173
    move-result p1

    .line 174
    int-to-double v0, p1

    .line 175
    goto :goto_2

    .line 176
    :cond_8
    instance-of v1, p1, Ljava/lang/Long;

    .line 178
    if-eqz v1, :cond_9

    .line 180
    check-cast p1, Ljava/lang/Number;

    .line 182
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 185
    move-result-wide v0

    .line 186
    long-to-double v0, v0

    .line 187
    goto :goto_2

    .line 188
    :cond_9
    instance-of v1, p1, Ljava/lang/Double;

    .line 190
    if-eqz v1, :cond_a

    .line 192
    check-cast p1, Ljava/lang/Number;

    .line 194
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 197
    move-result-wide v0

    .line 198
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    move-result-object p1

    .line 202
    goto :goto_3

    .line 203
    :cond_a
    new-instance v1, Lorg/json/JSONException;

    .line 205
    invoke-static {v5, v0, v4, p1, v3}, LA0/a;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    move-result-object p1

    .line 209
    invoke-static {v0, p1}, Lco/notix/o2;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 212
    move-result-object p1

    .line 213
    invoke-direct {v1, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 216
    throw v1

    .line 217
    :cond_b
    :goto_3
    check-cast p1, Lco/notix/ni;

    .line 219
    return-object p1
.end method
