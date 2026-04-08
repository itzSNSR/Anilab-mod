.class public final synthetic Li4/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO5/j;


# instance fields
.field public final synthetic a:Li4/o;


# direct methods
.method public synthetic constructor <init>(Li4/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li4/d;->a:Li4/o;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const/4 v2, 0x1

    .line 4
    iget-object v3, p0, Li4/d;->a:Li4/o;

    .line 6
    check-cast p1, Lj3/M;

    .line 8
    iget-object v4, v3, Li4/o;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    iget-object v5, v3, Li4/o;->g:Li4/h;

    .line 13
    iget-boolean v5, v5, Li4/h;->i0:Z

    .line 15
    if-eqz v5, :cond_6

    .line 17
    iget-boolean v5, v3, Li4/o;->f:Z

    .line 19
    if-nez v5, :cond_6

    .line 21
    iget v5, p1, Lj3/M;->y:I

    .line 23
    if-le v5, v1, :cond_6

    .line 25
    iget-object v5, p1, Lj3/M;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v5, :cond_0

    .line 29
    :goto_0
    move v1, v0

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/4 v6, -0x1

    .line 32
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 35
    move-result v7

    .line 36
    sparse-switch v7, :sswitch_data_0

    .line 39
    :goto_1
    move v1, v6

    .line 40
    goto :goto_2

    .line 41
    :sswitch_0
    const-string v1, "audio/eac3"

    .line 43
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const/4 v1, 0x3

    .line 51
    goto :goto_2

    .line 52
    :sswitch_1
    const-string v7, "audio/ac4"

    .line 54
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    move-result v5

    .line 58
    if-nez v5, :cond_4

    .line 60
    goto :goto_1

    .line 61
    :sswitch_2
    const-string v1, "audio/ac3"

    .line 63
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    move v1, v2

    .line 71
    goto :goto_2

    .line 72
    :sswitch_3
    const-string v1, "audio/eac3-joc"

    .line 74
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v1, v0

    .line 82
    :cond_4
    :goto_2
    packed-switch v1, :pswitch_data_0

    .line 85
    goto :goto_0

    .line 86
    :pswitch_0
    move v1, v2

    .line 87
    :goto_3
    const/16 v5, 0x20

    .line 89
    if-eqz v1, :cond_5

    .line 91
    :try_start_1
    sget v1, Ll4/y;->a:I

    .line 93
    if-lt v1, v5, :cond_6

    .line 95
    iget-object v1, v3, Li4/o;->h:LA6/t;

    .line 97
    if-eqz v1, :cond_6

    .line 99
    iget-boolean v1, v1, LA6/t;->a:Z

    .line 101
    if-eqz v1, :cond_6

    .line 103
    goto :goto_4

    .line 104
    :catchall_0
    move-exception p1

    .line 105
    goto :goto_5

    .line 106
    :cond_5
    :goto_4
    sget v1, Ll4/y;->a:I

    .line 108
    if-lt v1, v5, :cond_7

    .line 110
    iget-object v1, v3, Li4/o;->h:LA6/t;

    .line 112
    if-eqz v1, :cond_7

    .line 114
    iget-boolean v5, v1, LA6/t;->a:Z

    .line 116
    if-eqz v5, :cond_7

    .line 118
    iget-object v1, v1, LA6/t;->b:Ljava/lang/Object;

    .line 120
    check-cast v1, Landroid/media/Spatializer;

    .line 122
    invoke-static {v1}, LQ/c;->j(Landroid/media/Spatializer;)Z

    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_7

    .line 128
    iget-object v1, v3, Li4/o;->h:LA6/t;

    .line 130
    iget-object v1, v1, LA6/t;->b:Ljava/lang/Object;

    .line 132
    check-cast v1, Landroid/media/Spatializer;

    .line 134
    invoke-static {v1}, LQ/c;->g(Landroid/media/Spatializer;)Z

    .line 137
    move-result v1

    .line 138
    if-eqz v1, :cond_7

    .line 140
    iget-object v1, v3, Li4/o;->h:LA6/t;

    .line 142
    iget-object v3, v3, Li4/o;->i:Ll3/e;

    .line 144
    invoke-virtual {v1, p1, v3}, LA6/t;->b(Lj3/M;Ll3/e;)Z

    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_7

    .line 150
    :cond_6
    move v0, v2

    .line 151
    :cond_7
    monitor-exit v4

    .line 152
    return v0

    .line 153
    :goto_5
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    throw p1

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
