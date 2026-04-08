.class public final synthetic LC2/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC2/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/anilab/data/local/db/AppDatabase_Impl;)V
    .locals 0

    .line 2
    const/16 p1, 0x11

    iput p1, p0, LC2/Q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x4

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    iget v6, p0, LC2/Q;->a:I

    .line 9
    packed-switch v6, :pswitch_data_0

    .line 12
    new-instance v0, Lz2/a;

    .line 14
    invoke-direct {v0, v4}, Lz2/a;-><init>(I)V

    .line 17
    return-object v0

    .line 18
    :pswitch_0
    new-instance v0, Li8/E;

    .line 20
    invoke-direct {v0}, Li8/E;-><init>()V

    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Ln2/h;

    .line 26
    invoke-direct {v0}, Ln2/h;-><init>()V

    .line 29
    return-object v0

    .line 30
    :pswitch_2
    new-instance v0, Li2/j;

    .line 32
    sget-object v1, Li2/j;->f:LN1/b;

    .line 34
    invoke-direct {v0, v1}, LF0/I;-><init>(LF0/c;)V

    .line 37
    return-object v0

    .line 38
    :pswitch_3
    sget-object v0, LA7/n;->a:LA7/n;

    .line 40
    return-object v0

    .line 41
    :pswitch_4
    new-instance v0, LV1/b;

    .line 43
    sget-object v1, LU1/a;->f:LN1/b;

    .line 45
    invoke-direct {v0, v1}, LF0/I;-><init>(LF0/c;)V

    .line 48
    return-object v0

    .line 49
    :pswitch_5
    new-instance v0, LU1/m;

    .line 51
    invoke-direct {v0}, LU1/m;-><init>()V

    .line 54
    return-object v0

    .line 55
    :pswitch_6
    new-instance v0, LU1/a;

    .line 57
    invoke-direct {v0}, LU1/a;-><init>()V

    .line 60
    return-object v0

    .line 61
    :pswitch_7
    new-instance v0, LU1/a;

    .line 63
    invoke-direct {v0}, LU1/a;-><init>()V

    .line 66
    return-object v0

    .line 67
    :pswitch_8
    new-instance v0, LU1/a;

    .line 69
    invoke-direct {v0}, LU1/a;-><init>()V

    .line 72
    return-object v0

    .line 73
    :pswitch_9
    new-instance v0, Ln2/h;

    .line 75
    invoke-direct {v0}, Ln2/h;-><init>()V

    .line 78
    return-object v0

    .line 79
    :pswitch_a
    new-instance v0, LT1/c;

    .line 81
    sget-object v1, LT1/c;->f:LN1/b;

    .line 83
    invoke-direct {v0, v1}, LF0/I;-><init>(LF0/c;)V

    .line 86
    return-object v0

    .line 87
    :pswitch_b
    :try_start_0
    sget-object v6, LR0/c;->c:Ljava/lang/Object;

    .line 89
    invoke-interface {v6}, LA7/e;->getValue()Ljava/lang/Object;

    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/reflect/Method;

    .line 95
    if-eqz v6, :cond_0

    .line 97
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 100
    move-result-object v6

    .line 101
    if-eqz v6, :cond_0

    .line 103
    const-string v7, "beginTransaction"

    .line 105
    new-array v3, v3, [Ljava/lang/Class;

    .line 107
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 109
    aput-object v8, v3, v4

    .line 111
    const-class v4, Landroid/database/sqlite/SQLiteTransactionListener;

    .line 113
    aput-object v4, v3, v5

    .line 115
    aput-object v8, v3, v2

    .line 117
    const-class v2, Landroid/os/CancellationSignal;

    .line 119
    aput-object v2, v3, v1

    .line 121
    invoke-virtual {v6, v7, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 124
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    :catchall_0
    :cond_0
    return-object v0

    .line 126
    :pswitch_c
    :try_start_1
    const-class v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 128
    const-string v2, "getThreadSession"

    .line 130
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    move-object v0, v1

    .line 138
    :catchall_1
    return-object v0

    .line 139
    :pswitch_d
    sget v0, Lcom/anilab/android/ui/activity/MainActivity;->k0:I

    .line 141
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    .line 143
    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 146
    const/16 v6, 0xc

    .line 148
    invoke-virtual {v0, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0, v5}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0, v4}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0, v3}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 175
    move-result-object v0

    .line 176
    return-object v0

    .line 177
    :pswitch_e
    new-instance v0, LK1/f;

    .line 179
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 182
    return-object v0

    .line 183
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    return-object v0

    .line 186
    :pswitch_10
    new-instance v0, Lz2/a;

    .line 188
    invoke-direct {v0, v5}, Lz2/a;-><init>(I)V

    .line 191
    new-instance v1, Li8/D;

    .line 193
    invoke-direct {v1}, Li8/D;-><init>()V

    .line 196
    invoke-virtual {v1, v0}, Li8/D;->d(Li8/s;)V

    .line 199
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 201
    invoke-virtual {v1}, Li8/D;->c()V

    .line 204
    const-wide/16 v2, 0x1e

    .line 206
    invoke-virtual {v1, v2, v3}, Li8/D;->e(J)V

    .line 209
    new-instance v0, Li8/E;

    .line 211
    invoke-direct {v0, v1}, Li8/E;-><init>(Li8/D;)V

    .line 214
    return-object v0

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
