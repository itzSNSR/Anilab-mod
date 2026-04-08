.class public final Lu0/L;
.super Lu0/S;
.source "SourceFile"


# instance fields
.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/L;->r:I

    invoke-direct {p0, p2}, Lu0/S;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu0/L;->r:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "bundle"

    .line 8
    const-string v1, "key"

    .line 10
    invoke-static {p2, v0, p1, v1, p1}, Lu/a;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/String;

    .line 16
    return-object p1

    .line 17
    :pswitch_0
    const-string v0, "bundle"

    .line 19
    const-string v1, "key"

    .line 21
    invoke-static {p2, v0, p1, v1, p1}, Lu/a;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 27
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    check-cast p1, Ljava/lang/Integer;

    .line 32
    return-object p1

    .line 33
    :pswitch_1
    const-string v0, "bundle"

    .line 35
    const-string v1, "key"

    .line 37
    invoke-static {p2, v0, p1, v1, p1}, Lu/a;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 40
    move-result-object p1

    .line 41
    const-string p2, "null cannot be cast to non-null type kotlin.Long"

    .line 43
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    check-cast p1, Ljava/lang/Long;

    .line 48
    return-object p1

    .line 49
    :pswitch_2
    const-string v0, "bundle"

    .line 51
    const-string v1, "key"

    .line 53
    invoke-static {p2, v0, p1, v1, p1}, Lu/a;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    move-result-object p1

    .line 57
    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    check-cast p1, Ljava/lang/Integer;

    .line 64
    return-object p1

    .line 65
    :pswitch_3
    const-string v0, "bundle"

    .line 67
    const-string v1, "key"

    .line 69
    invoke-static {p2, v0, p1, v1, p1}, Lu/a;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    move-result-object p1

    .line 73
    const-string p2, "null cannot be cast to non-null type kotlin.Float"

    .line 75
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    check-cast p1, Ljava/lang/Float;

    .line 80
    return-object p1

    .line 81
    :pswitch_4
    const-string v0, "bundle"

    .line 83
    const-string v1, "key"

    .line 85
    invoke-static {p2, v0, p1, v1, p1}, Lu/a;->d(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lu0/L;->r:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "string"

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "reference"

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "long"

    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "integer"

    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "float"

    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "boolean"

    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lu0/L;->r:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const-string v0, "value"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "null"

    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_0
    return-object p1

    .line 21
    :pswitch_0
    const-string v0, "value"

    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    const-string v1, "0x"

    .line 29
    invoke-static {p1, v1, v0}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 35
    const/4 v0, 0x2

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 39
    move-result-object p1

    .line 40
    const-string v0, "substring(...)"

    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    const/16 v0, 0x10

    .line 47
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/X1;->i(I)V

    .line 50
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    move-result p1

    .line 59
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :pswitch_1
    const-string v0, "value"

    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    const-string v0, "L"

    .line 71
    const/4 v1, 0x0

    .line 72
    invoke-static {p1, v0, v1}, LW7/l;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    move-result v0

    .line 76
    const-string v2, "substring(...)"

    .line 78
    if-eqz v0, :cond_2

    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 83
    move-result v0

    .line 84
    add-int/lit8 v0, v0, -0x1

    .line 86
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object v0, p1

    .line 95
    :goto_1
    const-string v3, "0x"

    .line 97
    invoke-static {p1, v3, v1}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 103
    const/4 p1, 0x2

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    const/16 v0, 0x10

    .line 113
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/X1;->i(I)V

    .line 116
    invoke-static {p1, v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 119
    move-result-wide v0

    .line 120
    goto :goto_2

    .line 121
    :cond_3
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 124
    move-result-wide v0

    .line 125
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :pswitch_2
    const-string v0, "value"

    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    const/4 v0, 0x0

    .line 136
    const-string v1, "0x"

    .line 138
    invoke-static {p1, v1, v0}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_4

    .line 144
    const/4 v0, 0x2

    .line 145
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    move-result-object p1

    .line 149
    const-string v0, "substring(...)"

    .line 151
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    const/16 v0, 0x10

    .line 156
    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/X1;->i(I)V

    .line 159
    invoke-static {p1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 162
    move-result p1

    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 167
    move-result p1

    .line 168
    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    move-result-object p1

    .line 172
    return-object p1

    .line 173
    :pswitch_3
    const-string v0, "value"

    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 181
    move-result p1

    .line 182
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    move-result-object p1

    .line 186
    return-object p1

    .line 187
    :pswitch_4
    const-string v0, "value"

    .line 189
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    const-string v0, "true"

    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 200
    const/4 p1, 0x1

    .line 201
    goto :goto_4

    .line 202
    :cond_5
    const-string v0, "false"

    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_6

    .line 210
    const/4 p1, 0x0

    .line 211
    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 214
    move-result-object p1

    .line 215
    return-object p1

    .line 216
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 218
    const-string v0, "A boolean NavType only accepts \"true\" or \"false\" values."

    .line 220
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 223
    throw p1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lu0/L;->r:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p3, Ljava/lang/String;

    .line 8
    const-string v0, "key"

    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void

    .line 17
    :pswitch_0
    check-cast p3, Ljava/lang/Number;

    .line 19
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 22
    move-result p3

    .line 23
    const-string v0, "key"

    .line 25
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 31
    return-void

    .line 32
    :pswitch_1
    check-cast p3, Ljava/lang/Number;

    .line 34
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 37
    move-result-wide v0

    .line 38
    const-string p3, "key"

    .line 40
    invoke-static {p2, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 46
    return-void

    .line 47
    :pswitch_2
    check-cast p3, Ljava/lang/Number;

    .line 49
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 52
    move-result p3

    .line 53
    const-string v0, "key"

    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    return-void

    .line 62
    :pswitch_3
    check-cast p3, Ljava/lang/Number;

    .line 64
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 67
    move-result p3

    .line 68
    const-string v0, "key"

    .line 70
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 76
    return-void

    .line 77
    :pswitch_4
    check-cast p3, Ljava/lang/Boolean;

    .line 79
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    move-result p3

    .line 83
    const-string v0, "key"

    .line 85
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    return-void

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lu0/L;->r:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1}, Lu0/S;->f(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 13
    if-eqz p1, :cond_0

    .line 15
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-nez p1, :cond_1

    .line 23
    const-string p1, "null"

    .line 25
    :cond_1
    return-object p1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method
