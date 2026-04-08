.class public final Lcom/google/android/gms/internal/measurement/I1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Ljava/lang/Object;

.field public static volatile h:Lcom/google/android/gms/internal/measurement/x1;

.field public static final i:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final a:LA6/i;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public volatile d:I

.field public volatile e:Ljava/lang/Object;

.field public final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lcom/google/android/gms/internal/measurement/I1;->g:Ljava/lang/Object;

    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 18
    sput-object v0, Lcom/google/android/gms/internal/measurement/I1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    return-void
.end method

.method public synthetic constructor <init>(LA6/i;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/measurement/I1;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p4, -0x1

    .line 7
    iput p4, p0, Lcom/google/android/gms/internal/measurement/I1;->d:I

    .line 9
    iget-object p4, p1, LA6/i;->b:Ljava/lang/Object;

    .line 11
    check-cast p4, Landroid/net/Uri;

    .line 13
    if-eqz p4, :cond_0

    .line 15
    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/I1;->a:LA6/i;

    .line 17
    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Ljava/lang/String;

    .line 19
    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/I1;->c:Ljava/lang/Object;

    .line 21
    return-void

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24
    const-string p2, "Must pass a valid SharedPreferences file name or ContentProvider URI"

    .line 26
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/I1;->f:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p1, Ljava/lang/String;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return-object p1

    .line 15
    :pswitch_0
    instance-of v0, p1, Ljava/lang/Double;

    .line 17
    if-eqz v0, :cond_1

    .line 19
    check-cast p1, Ljava/lang/Double;

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    instance-of v0, p1, Ljava/lang/Float;

    .line 24
    if-eqz v0, :cond_2

    .line 26
    check-cast p1, Ljava/lang/Float;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Float;->doubleValue()D

    .line 31
    move-result-wide v0

    .line 32
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    instance-of v0, p1, Ljava/lang/String;

    .line 39
    if-eqz v0, :cond_3

    .line 41
    :try_start_0
    move-object v0, p1

    .line 42
    check-cast v0, Ljava/lang/String;

    .line 44
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 47
    move-result-wide v0

    .line 48
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    const-string v1, "Invalid double value for "

    .line 61
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    const-string v1, ": "

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    const-string v0, "PhenotypeFlag"

    .line 83
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    const/4 p1, 0x0

    .line 87
    :goto_1
    return-object p1

    .line 88
    :pswitch_1
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 90
    if-eqz v0, :cond_4

    .line 92
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    goto :goto_2

    .line 95
    :cond_4
    instance-of v0, p1, Ljava/lang/String;

    .line 97
    if-eqz v0, :cond_6

    .line 99
    move-object v0, p1

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 102
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->b:Ljava/util/regex/Pattern;

    .line 104
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_5

    .line 114
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/measurement/s1;->c:Ljava/util/regex/Pattern;

    .line 119
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_6

    .line 129
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131
    goto :goto_2

    .line 132
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    const-string v1, "Invalid boolean value for "

    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Ljava/lang/String;

    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    const-string v1, ": "

    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object p1

    .line 160
    const-string v0, "PhenotypeFlag"

    .line 162
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    const/4 p1, 0x0

    .line 166
    :goto_2
    return-object p1

    .line 167
    :pswitch_2
    instance-of v0, p1, Ljava/lang/Long;

    .line 169
    if-eqz v0, :cond_7

    .line 171
    check-cast p1, Ljava/lang/Long;

    .line 173
    goto :goto_3

    .line 174
    :cond_7
    instance-of v0, p1, Ljava/lang/String;

    .line 176
    if-eqz v0, :cond_8

    .line 178
    :try_start_1
    move-object v0, p1

    .line 179
    check-cast v0, Ljava/lang/String;

    .line 181
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 184
    move-result-wide v0

    .line 185
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 188
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 189
    goto :goto_3

    .line 190
    :catch_1
    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 193
    move-result-object p1

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    const-string v1, "Invalid long value for "

    .line 198
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 201
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Ljava/lang/String;

    .line 203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    const-string v1, ": "

    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    move-result-object p1

    .line 218
    const-string v0, "PhenotypeFlag"

    .line 220
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    const/4 p1, 0x0

    .line 224
    :goto_3
    return-object p1

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/measurement/I1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/google/android/gms/internal/measurement/I1;->d:I

    .line 9
    if-ge v1, v0, :cond_d

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget v1, p0, Lcom/google/android/gms/internal/measurement/I1;->d:I

    .line 14
    if-ge v1, v0, :cond_c

    .line 16
    sget-object v1, Lcom/google/android/gms/internal/measurement/I1;->h:Lcom/google/android/gms/internal/measurement/x1;

    .line 18
    sget-object v2, LO5/a;->a:LO5/a;

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/x1;->b:LO5/n;

    .line 25
    invoke-interface {v2}, LO5/n;->get()Ljava/lang/Object;

    .line 28
    move-result-object v2

    .line 29
    check-cast v2, LO5/h;

    .line 31
    invoke-virtual {v2}, LO5/h;->b()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 37
    invoke-virtual {v2}, LO5/h;->a()Ljava/lang/Object;

    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Lcom/google/android/gms/internal/measurement/z1;

    .line 43
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/I1;->a:LA6/i;

    .line 45
    iget-object v5, v5, LA6/i;->b:Ljava/lang/Object;

    .line 47
    check-cast v5, Landroid/net/Uri;

    .line 49
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Ljava/lang/String;

    .line 51
    if-eqz v5, :cond_0

    .line 53
    iget-object v4, v4, Lcom/google/android/gms/internal/measurement/z1;->a:Ls/i;

    .line 55
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ls/i;

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    move-object v4, v3

    .line 70
    :goto_0
    if-nez v4, :cond_1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v5, ""

    .line 75
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v4, v5}, Ls/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 85
    goto :goto_2

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto/16 :goto_9

    .line 89
    :cond_2
    :goto_1
    move-object v4, v3

    .line 90
    :goto_2
    if-eqz v1, :cond_3

    .line 92
    const/4 v5, 0x1

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/4 v5, 0x0

    .line 95
    :goto_3
    const-string v6, "Must call PhenotypeFlagInitializer.maybeInit() first"

    .line 97
    invoke-static {v6, v5}, LO4/h;->j(Ljava/lang/String;Z)V

    .line 100
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/I1;->a:LA6/i;

    .line 102
    iget-object v6, v5, LA6/i;->b:Ljava/lang/Object;

    .line 104
    check-cast v6, Landroid/net/Uri;

    .line 106
    if-eqz v6, :cond_b

    .line 108
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/x1;->a:Landroid/content/Context;

    .line 110
    invoke-static {v7, v6}, Lcom/google/android/gms/internal/measurement/D1;->a(Landroid/content/Context;Landroid/net/Uri;)Z

    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_4

    .line 116
    iget-object v7, v1, Lcom/google/android/gms/internal/measurement/x1;->a:Landroid/content/Context;

    .line 118
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 121
    move-result-object v7

    .line 122
    new-instance v8, Lcom/google/android/gms/internal/measurement/F1;

    .line 124
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 127
    invoke-static {v7, v6, v8}, Lcom/google/android/gms/internal/measurement/y1;->a(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/Runnable;)Lcom/google/android/gms/internal/measurement/y1;

    .line 130
    move-result-object v6

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    move-object v6, v3

    .line 133
    :goto_4
    if-eqz v6, :cond_5

    .line 135
    iget-object v7, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Ljava/lang/String;

    .line 137
    invoke-virtual {v6}, Lcom/google/android/gms/internal/measurement/y1;->b()Ljava/util/Map;

    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/String;

    .line 147
    if-eqz v6, :cond_5

    .line 149
    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/I1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v6

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move-object v6, v3

    .line 155
    :goto_5
    if-eqz v6, :cond_6

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    iget-boolean v5, v5, LA6/i;->a:Z

    .line 160
    if-nez v5, :cond_7

    .line 162
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/x1;->a:Landroid/content/Context;

    .line 164
    invoke-static {v1}, Lcom/google/android/gms/internal/measurement/B1;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/B1;

    .line 167
    move-result-object v1

    .line 168
    iget-object v5, p0, Lcom/google/android/gms/internal/measurement/I1;->b:Ljava/lang/String;

    .line 170
    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/measurement/B1;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_7

    .line 176
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/I1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    move-result-object v3

    .line 180
    :cond_7
    if-nez v3, :cond_8

    .line 182
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/I1;->c:Ljava/lang/Object;

    .line 184
    goto :goto_6

    .line 185
    :cond_8
    move-object v6, v3

    .line 186
    :goto_6
    invoke-virtual {v2}, LO5/h;->b()Z

    .line 189
    move-result v1

    .line 190
    if-eqz v1, :cond_a

    .line 192
    if-nez v4, :cond_9

    .line 194
    iget-object v6, p0, Lcom/google/android/gms/internal/measurement/I1;->c:Ljava/lang/Object;

    .line 196
    goto :goto_7

    .line 197
    :cond_9
    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/measurement/I1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    move-result-object v6

    .line 201
    :cond_a
    :goto_7
    iput-object v6, p0, Lcom/google/android/gms/internal/measurement/I1;->e:Ljava/lang/Object;

    .line 203
    iput v0, p0, Lcom/google/android/gms/internal/measurement/I1;->d:I

    .line 205
    goto :goto_8

    .line 206
    :cond_b
    iget-object v0, v1, Lcom/google/android/gms/internal/measurement/x1;->a:Landroid/content/Context;

    .line 208
    throw v3

    .line 209
    :cond_c
    :goto_8
    monitor-exit p0

    .line 210
    goto :goto_a

    .line 211
    :goto_9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    throw v0

    .line 213
    :cond_d
    :goto_a
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/I1;->e:Ljava/lang/Object;

    .line 215
    return-object v0
.end method
