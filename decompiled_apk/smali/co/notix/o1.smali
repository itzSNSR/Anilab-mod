.class public final Lco/notix/o1;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/yh;


# direct methods
.method public constructor <init>(Lco/notix/yh;)V
    .locals 0

    iput-object p1, p0, Lco/notix/o1;->a:Lco/notix/yh;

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
    iget-object v0, p0, Lco/notix/o1;->a:Lco/notix/yh;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-class v0, Ljava/lang/Integer;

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
    check-cast p1, Ljava/lang/Integer;

    .line 72
    goto/16 :goto_3

    .line 74
    :cond_2
    new-instance v1, Lorg/json/JSONException;

    .line 76
    invoke-static {v5, v0, v4, p1, v3}, LA0/a;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    move-result-object p1

    .line 80
    invoke-static {v0, p1}, Lco/notix/o2;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v1, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 87
    throw v1

    .line 88
    :cond_3
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 90
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_7

    .line 100
    instance-of v1, p1, Ljava/lang/Integer;

    .line 102
    if-eqz v1, :cond_4

    .line 104
    check-cast p1, Ljava/lang/Number;

    .line 106
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 109
    move-result p1

    .line 110
    int-to-float p1, p1

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    instance-of v1, p1, Ljava/lang/Long;

    .line 114
    if-eqz v1, :cond_5

    .line 116
    check-cast p1, Ljava/lang/Number;

    .line 118
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 121
    move-result-wide v0

    .line 122
    long-to-float p1, v0

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    instance-of v1, p1, Ljava/lang/Double;

    .line 126
    if-eqz v1, :cond_6

    .line 128
    check-cast p1, Ljava/lang/Number;

    .line 130
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 133
    move-result-wide v0

    .line 134
    double-to-float p1, v0

    .line 135
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    move-result-object p1

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    new-instance v1, Lorg/json/JSONException;

    .line 142
    invoke-static {v5, v0, v4, p1, v3}, LA0/a;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    move-result-object p1

    .line 146
    invoke-static {v0, p1}, Lco/notix/o2;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 149
    move-result-object p1

    .line 150
    invoke-direct {v1, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 153
    throw v1

    .line 154
    :cond_7
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 156
    invoke-static {v2}, Lkotlin/jvm/internal/p;->a(Ljava/lang/Class;)Lkotlin/jvm/internal/d;

    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/d;->equals(Ljava/lang/Object;)Z

    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_b

    .line 166
    instance-of v1, p1, Ljava/lang/Integer;

    .line 168
    if-eqz v1, :cond_8

    .line 170
    check-cast p1, Ljava/lang/Number;

    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 175
    move-result p1

    .line 176
    int-to-double v0, p1

    .line 177
    goto :goto_2

    .line 178
    :cond_8
    instance-of v1, p1, Ljava/lang/Long;

    .line 180
    if-eqz v1, :cond_9

    .line 182
    check-cast p1, Ljava/lang/Number;

    .line 184
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 187
    move-result-wide v0

    .line 188
    long-to-double v0, v0

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    instance-of v1, p1, Ljava/lang/Double;

    .line 192
    if-eqz v1, :cond_a

    .line 194
    check-cast p1, Ljava/lang/Number;

    .line 196
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 199
    move-result-wide v0

    .line 200
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 203
    move-result-object p1

    .line 204
    goto :goto_3

    .line 205
    :cond_a
    new-instance v1, Lorg/json/JSONException;

    .line 207
    invoke-static {v5, v0, v4, p1, v3}, LA0/a;->q(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    move-result-object p1

    .line 211
    invoke-static {v0, p1}, Lco/notix/o2;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 214
    move-result-object p1

    .line 215
    invoke-direct {v1, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 218
    throw v1

    .line 219
    :cond_b
    :goto_3
    check-cast p1, Ljava/lang/Integer;

    .line 221
    return-object p1

    .line 222
    :cond_c
    const/4 p1, 0x0

    .line 223
    return-object p1
.end method
