.class public final synthetic LD0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, LD0/e;->a:I

    iput-object p1, p0, LD0/e;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, LD0/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x21

    .line 11
    if-lt v0, v2, :cond_5

    .line 13
    new-instance v3, Landroid/content/ComponentName;

    .line 15
    iget-object v4, p0, LD0/e;->b:Landroid/content/Context;

    .line 17
    const-string v5, "androidx.appcompat.app.AppLocalesMetadataHolderService"

    .line 19
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 25
    move-result-object v5

    .line 26
    invoke-virtual {v5, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 29
    move-result v5

    .line 30
    if-eq v5, v1, :cond_5

    .line 32
    const-string v5, "locale"

    .line 34
    if-lt v0, v2, :cond_2

    .line 36
    sget-object v0, Li/l;->g:Ls/f;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    new-instance v2, Ls/a;

    .line 43
    invoke-direct {v2, v0}, Ls/a;-><init>(Ls/f;)V

    .line 46
    :cond_0
    invoke-virtual {v2}, Ls/a;->hasNext()Z

    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 52
    invoke-virtual {v2}, Ls/a;->next()Ljava/lang/Object;

    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 58
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Li/l;

    .line 64
    if-eqz v0, :cond_0

    .line 66
    check-cast v0, Li/w;

    .line 68
    iget-object v0, v0, Li/w;->k:Landroid/content/Context;

    .line 70
    if-eqz v0, :cond_0

    .line 72
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 75
    move-result-object v0

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v0, 0x0

    .line 78
    :goto_0
    if-eqz v0, :cond_3

    .line 80
    invoke-static {v0}, Li/k;->a(Ljava/lang/Object;)Landroid/os/LocaleList;

    .line 83
    move-result-object v0

    .line 84
    new-instance v2, LL/g;

    .line 86
    new-instance v6, LL/j;

    .line 88
    invoke-direct {v6, v0}, LL/j;-><init>(Ljava/lang/Object;)V

    .line 91
    invoke-direct {v2, v6}, LL/g;-><init>(LL/i;)V

    .line 94
    goto :goto_1

    .line 95
    :cond_2
    sget-object v2, Li/l;->c:LL/g;

    .line 97
    if-eqz v2, :cond_3

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    sget-object v2, LL/g;->b:LL/g;

    .line 102
    :goto_1
    iget-object v0, v2, LL/g;->a:LL/i;

    .line 104
    invoke-interface {v0}, LL/i;->isEmpty()Z

    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_4

    .line 110
    invoke-static {v4}, LD/c;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_4

    .line 120
    invoke-static {v0}, Li/j;->a(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 123
    move-result-object v0

    .line 124
    invoke-static {v2, v0}, Li/k;->b(Ljava/lang/Object;Landroid/os/LocaleList;)V

    .line 127
    :cond_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v3, v1, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 134
    :cond_5
    sput-boolean v1, Li/l;->f:Z

    .line 136
    return-void

    .line 137
    :pswitch_0
    new-instance v0, LC0/e;

    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-direct {v0, v1}, LC0/e;-><init>(I)V

    .line 143
    sget-object v1, LD0/d;->a:LQ6/f;

    .line 145
    const/4 v2, 0x0

    .line 146
    iget-object v3, p0, LD0/e;->b:Landroid/content/Context;

    .line 148
    invoke-static {v3, v0, v1, v2}, LD0/d;->s(Landroid/content/Context;Ljava/util/concurrent/Executor;LD0/c;Z)V

    .line 151
    return-void

    .line 152
    :pswitch_1
    new-instance v4, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 154
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 156
    new-instance v10, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 158
    invoke-direct {v10}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 161
    const/4 v6, 0x1

    .line 162
    const-wide/16 v7, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    invoke-direct/range {v4 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 168
    new-instance v0, LD0/e;

    .line 170
    iget-object v1, p0, LD0/e;->b:Landroid/content/Context;

    .line 172
    const/4 v2, 0x1

    .line 173
    invoke-direct {v0, v1, v2}, LD0/e;-><init>(Landroid/content/Context;I)V

    .line 176
    invoke-virtual {v4, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 179
    return-void

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
