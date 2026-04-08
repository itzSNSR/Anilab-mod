.class public final Ly8/i;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lx8/C;

.field public final synthetic f:Lkotlin/jvm/internal/o;

.field public final synthetic g:Lkotlin/jvm/internal/o;

.field public final synthetic h:Lkotlin/jvm/internal/o;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/o;Lx8/C;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/o;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ly8/i;->d:I

    .line 1
    iput-object p1, p0, Ly8/i;->f:Lkotlin/jvm/internal/o;

    iput-object p2, p0, Ly8/i;->e:Lx8/C;

    iput-object p3, p0, Ly8/i;->g:Lkotlin/jvm/internal/o;

    iput-object p4, p0, Ly8/i;->h:Lkotlin/jvm/internal/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx8/C;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/o;Lkotlin/jvm/internal/o;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ly8/i;->d:I

    .line 2
    iput-object p1, p0, Ly8/i;->e:Lx8/C;

    iput-object p2, p0, Ly8/i;->f:Lkotlin/jvm/internal/o;

    iput-object p3, p0, Ly8/i;->g:Lkotlin/jvm/internal/o;

    iput-object p4, p0, Ly8/i;->h:Lkotlin/jvm/internal/o;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ly8/i;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/Number;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 17
    move-result-wide v0

    .line 18
    const/16 p2, 0x5455

    .line 20
    if-ne p1, p2, :cond_a

    .line 22
    const-wide/16 p1, 0x1

    .line 24
    cmp-long v2, v0, p1

    .line 26
    const-string v3, "bad zip: extended timestamp extra too short"

    .line 28
    if-ltz v2, :cond_9

    .line 30
    iget-object v2, p0, Ly8/i;->e:Lx8/C;

    .line 32
    invoke-virtual {v2}, Lx8/C;->g()B

    .line 35
    move-result v4

    .line 36
    and-int/lit8 v5, v4, 0x1

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-ne v5, v6, :cond_0

    .line 42
    move v5, v6

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v5, v7

    .line 45
    :goto_0
    and-int/lit8 v8, v4, 0x2

    .line 47
    const/4 v9, 0x2

    .line 48
    if-ne v8, v9, :cond_1

    .line 50
    move v8, v6

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v8, v7

    .line 53
    :goto_1
    const/4 v9, 0x4

    .line 54
    and-int/2addr v4, v9

    .line 55
    if-ne v4, v9, :cond_2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v6, v7

    .line 59
    :goto_2
    if-eqz v5, :cond_3

    .line 61
    const-wide/16 p1, 0x5

    .line 63
    :cond_3
    const-wide/16 v9, 0x4

    .line 65
    if-eqz v8, :cond_4

    .line 67
    add-long/2addr p1, v9

    .line 68
    :cond_4
    if-eqz v6, :cond_5

    .line 70
    add-long/2addr p1, v9

    .line 71
    :cond_5
    cmp-long p1, v0, p1

    .line 73
    if-ltz p1, :cond_8

    .line 75
    if-eqz v5, :cond_6

    .line 77
    invoke-virtual {v2}, Lx8/C;->F()I

    .line 80
    move-result p1

    .line 81
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Ly8/i;->f:Lkotlin/jvm/internal/o;

    .line 87
    iput-object p1, p2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 89
    :cond_6
    if-eqz v8, :cond_7

    .line 91
    invoke-virtual {v2}, Lx8/C;->F()I

    .line 94
    move-result p1

    .line 95
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    move-result-object p1

    .line 99
    iget-object p2, p0, Ly8/i;->g:Lkotlin/jvm/internal/o;

    .line 101
    iput-object p1, p2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 103
    :cond_7
    if-eqz v6, :cond_a

    .line 105
    invoke-virtual {v2}, Lx8/C;->F()I

    .line 108
    move-result p1

    .line 109
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    move-result-object p1

    .line 113
    iget-object p2, p0, Ly8/i;->h:Lkotlin/jvm/internal/o;

    .line 115
    iput-object p1, p2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 120
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 123
    throw p1

    .line 124
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 126
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 129
    throw p1

    .line 130
    :cond_a
    :goto_3
    sget-object p1, LA7/n;->a:LA7/n;

    .line 132
    return-object p1

    .line 133
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 138
    move-result p1

    .line 139
    check-cast p2, Ljava/lang/Number;

    .line 141
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 144
    move-result-wide v0

    .line 145
    const/4 p2, 0x1

    .line 146
    if-ne p1, p2, :cond_d

    .line 148
    iget-object p1, p0, Ly8/i;->f:Lkotlin/jvm/internal/o;

    .line 150
    iget-object p2, p1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 152
    if-nez p2, :cond_c

    .line 154
    const-wide/16 v2, 0x18

    .line 156
    cmp-long p2, v0, v2

    .line 158
    if-nez p2, :cond_b

    .line 160
    iget-object p2, p0, Ly8/i;->e:Lx8/C;

    .line 162
    invoke-virtual {p2}, Lx8/C;->I()J

    .line 165
    move-result-wide v0

    .line 166
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p1, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 172
    invoke-virtual {p2}, Lx8/C;->I()J

    .line 175
    move-result-wide v0

    .line 176
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    move-result-object p1

    .line 180
    iget-object v0, p0, Ly8/i;->g:Lkotlin/jvm/internal/o;

    .line 182
    iput-object p1, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 184
    invoke-virtual {p2}, Lx8/C;->I()J

    .line 187
    move-result-wide p1

    .line 188
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    move-result-object p1

    .line 192
    iget-object p2, p0, Ly8/i;->h:Lkotlin/jvm/internal/o;

    .line 194
    iput-object p1, p2, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 196
    goto :goto_4

    .line 197
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 199
    const-string p2, "bad zip: NTFS extra attribute tag 0x0001 size != 24"

    .line 201
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 204
    throw p1

    .line 205
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 207
    const-string p2, "bad zip: NTFS extra attribute tag 0x0001 repeated"

    .line 209
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 212
    throw p1

    .line 213
    :cond_d
    :goto_4
    sget-object p1, LA7/n;->a:LA7/n;

    .line 215
    return-object p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
