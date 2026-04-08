.class public final synthetic LT6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LT6/d;


# direct methods
.method public synthetic constructor <init>(LT6/d;I)V
    .locals 0

    .line 1
    iput p2, p0, LT6/c;->a:I

    iput-object p1, p0, LT6/c;->b:LT6/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v0, p0, LT6/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LT6/c;->b:LT6/d;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v1, LT6/d;->m:Ljava/lang/Object;

    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iget-object v2, v0, LT6/d;->a:Ll6/f;

    .line 16
    invoke-virtual {v2}, Ll6/f;->a()V

    .line 19
    iget-object v2, v2, Ll6/f;->a:Landroid/content/Context;

    .line 21
    invoke-static {v2}, LO0/c;->e(Landroid/content/Context;)LO0/c;

    .line 24
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    iget-object v3, v0, LT6/d;->c:LO0/c;

    .line 27
    invoke-virtual {v3}, LO0/c;->K()LU6/b;

    .line 30
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    if-eqz v2, :cond_0

    .line 33
    :try_start_2
    invoke-virtual {v2}, LO0/c;->O()V

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    goto/16 :goto_7

    .line 40
    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    :try_start_3
    iget v1, v3, LU6/b;->b:I

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x5

    .line 45
    const/4 v5, 0x1

    .line 46
    if-ne v1, v4, :cond_1

    .line 48
    move v6, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v6, v2

    .line 51
    :goto_1
    if-nez v6, :cond_4

    .line 53
    const/4 v6, 0x3

    .line 54
    if-ne v1, v6, :cond_2

    .line 56
    move v2, v5

    .line 57
    :cond_2
    if-eqz v2, :cond_3

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object v1, v0, LT6/d;->d:LT6/k;

    .line 62
    invoke-virtual {v1, v3}, LT6/k;->a(LU6/b;)Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_9

    .line 68
    invoke-virtual {v0, v3}, LT6/d;->c(LU6/b;)LU6/b;

    .line 71
    move-result-object v1

    .line 72
    goto :goto_3

    .line 73
    :catch_0
    move-exception v1

    .line 74
    goto :goto_5

    .line 75
    :cond_4
    :goto_2
    invoke-virtual {v0, v3}, LT6/d;->i(LU6/b;)LU6/b;

    .line 78
    move-result-object v1
    :try_end_3
    .catch LT6/f; {:try_start_3 .. :try_end_3} :catch_0

    .line 79
    :goto_3
    invoke-virtual {v0, v1}, LT6/d;->f(LU6/b;)V

    .line 82
    invoke-virtual {v0, v3, v1}, LT6/d;->m(LU6/b;LU6/b;)V

    .line 85
    const/4 v2, 0x4

    .line 86
    iget v3, v1, LU6/b;->b:I

    .line 88
    if-ne v3, v2, :cond_5

    .line 90
    iget-object v2, v1, LU6/b;->a:Ljava/lang/String;

    .line 92
    invoke-virtual {v0, v2}, LT6/d;->l(Ljava/lang/String;)V

    .line 95
    :cond_5
    iget v2, v1, LU6/b;->b:I

    .line 97
    if-ne v2, v4, :cond_6

    .line 99
    new-instance v1, LT6/f;

    .line 101
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 104
    invoke-virtual {v0, v1}, LT6/d;->j(Ljava/lang/Exception;)V

    .line 107
    goto :goto_6

    .line 108
    :cond_6
    const/4 v3, 0x2

    .line 109
    if-eq v2, v3, :cond_8

    .line 111
    if-ne v2, v5, :cond_7

    .line 113
    goto :goto_4

    .line 114
    :cond_7
    invoke-virtual {v0, v1}, LT6/d;->k(LU6/b;)V

    .line 117
    goto :goto_6

    .line 118
    :cond_8
    :goto_4
    new-instance v1, Ljava/io/IOException;

    .line 120
    const-string v2, "Installation ID could not be validated with the Firebase servers (maybe it was deleted). Firebase Installations will need to create a new Installation ID and auth token. Please retry your last request."

    .line 122
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v0, v1}, LT6/d;->j(Ljava/lang/Exception;)V

    .line 128
    goto :goto_6

    .line 129
    :goto_5
    invoke-virtual {v0, v1}, LT6/d;->j(Ljava/lang/Exception;)V

    .line 132
    :cond_9
    :goto_6
    return-void

    .line 133
    :catchall_1
    move-exception v0

    .line 134
    if-eqz v2, :cond_a

    .line 136
    :try_start_4
    invoke-virtual {v2}, LO0/c;->O()V

    .line 139
    :cond_a
    throw v0

    .line 140
    :goto_7
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 141
    throw v0

    .line 142
    :pswitch_0
    iget-object v0, p0, LT6/c;->b:LT6/d;

    .line 144
    invoke-virtual {v0}, LT6/d;->b()V

    .line 147
    return-void

    .line 148
    :pswitch_1
    iget-object v0, p0, LT6/c;->b:LT6/d;

    .line 150
    invoke-virtual {v0}, LT6/d;->b()V

    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
