.class public final Lco/notix/qk;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/yh;


# direct methods
.method public constructor <init>(Lco/notix/yh;)V
    .locals 0

    iput-object p1, p0, Lco/notix/qk;->a:Lco/notix/yh;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    if-eqz p1, :cond_c

    .line 3
    iget-object v0, p0, Lco/notix/qk;->a:Lco/notix/yh;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-class v0, Ljava/lang/Long;

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 13
    move-result-object v1

    .line 14
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 16
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 23
    move-result v2

    .line 24
    const-string v3, " is not "

    .line 26
    const-string v4, ", but "

    .line 28
    const-string v5, "Expected "

    .line 30
    if-eqz v2, :cond_3

    .line 32
    instance-of v1, p1, Ljava/lang/Integer;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    check-cast p1, Ljava/lang/Number;

    .line 38
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    move-result p1

    .line 42
    int-to-long v0, p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    .line 46
    if-eqz v1, :cond_1

    .line 48
    check-cast p1, Ljava/lang/Number;

    .line 50
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 53
    move-result-wide v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    instance-of v1, p1, Ljava/lang/Double;

    .line 57
    if-eqz v1, :cond_2

    .line 59
    check-cast p1, Ljava/lang/Number;

    .line 61
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 64
    move-result-wide v0

    .line 65
    double-to-long v0, v0

    .line 66
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    move-result-object p1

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
    check-cast p1, Ljava/lang/Long;

    .line 219
    return-object p1

    .line 220
    :cond_c
    const/4 p1, 0x0

    .line 221
    return-object p1
.end method
