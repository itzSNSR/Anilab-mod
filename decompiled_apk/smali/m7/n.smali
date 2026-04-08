.class public final Lm7/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lb0/g;

.field public static final d:Lb0/g;

.field public static final e:Lb0/g;

.field public static final f:Lb0/g;

.field public static final g:Lb0/g;


# instance fields
.field public final a:LX/h;

.field public b:Lm7/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lb0/g;

    .line 3
    const-string v1, "firebase_sessions_enabled"

    .line 5
    invoke-direct {v0, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lm7/n;->c:Lb0/g;

    .line 10
    new-instance v0, Lb0/g;

    .line 12
    const-string v1, "firebase_sessions_sampling_rate"

    .line 14
    invoke-direct {v0, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lm7/n;->d:Lb0/g;

    .line 19
    new-instance v0, Lb0/g;

    .line 21
    const-string v1, "firebase_sessions_restart_timeout"

    .line 23
    invoke-direct {v0, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lm7/n;->e:Lb0/g;

    .line 28
    new-instance v0, Lb0/g;

    .line 30
    const-string v1, "firebase_sessions_cache_duration"

    .line 32
    invoke-direct {v0, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lm7/n;->f:Lb0/g;

    .line 37
    new-instance v0, Lb0/g;

    .line 39
    const-string v1, "firebase_sessions_cache_updated_time"

    .line 41
    invoke-direct {v0, v1}, Lb0/g;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lm7/n;->g:Lb0/g;

    .line 46
    return-void
.end method

.method public constructor <init>(LX/h;)V
    .locals 1

    .line 1
    const-string v0, "dataStore"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lm7/n;->a:LX/h;

    .line 11
    new-instance p1, Lm7/k;

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p0, v0}, Lm7/k;-><init>(Lm7/n;LE7/d;)V

    .line 17
    invoke-static {p1}, LY7/B;->w(LO7/p;)Ljava/lang/Object;

    .line 20
    return-void
.end method

.method public static final a(Lm7/n;Lb0/b;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lm7/h;

    .line 6
    sget-object v1, Lm7/n;->c:Lb0/g;

    .line 8
    invoke-virtual {p1, v1}, Lb0/b;->c(Lb0/g;)Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    sget-object v2, Lm7/n;->d:Lb0/g;

    .line 16
    invoke-virtual {p1, v2}, Lb0/b;->c(Lb0/g;)Ljava/lang/Object;

    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljava/lang/Double;

    .line 22
    sget-object v3, Lm7/n;->e:Lb0/g;

    .line 24
    invoke-virtual {p1, v3}, Lb0/b;->c(Lb0/g;)Ljava/lang/Object;

    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Ljava/lang/Integer;

    .line 30
    sget-object v4, Lm7/n;->f:Lb0/g;

    .line 32
    invoke-virtual {p1, v4}, Lb0/b;->c(Lb0/g;)Ljava/lang/Object;

    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/Integer;

    .line 38
    sget-object v5, Lm7/n;->g:Lb0/g;

    .line 40
    invoke-virtual {p1, v5}, Lb0/b;->c(Lb0/g;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Ljava/lang/Long;

    .line 47
    invoke-direct/range {v0 .. v5}, Lm7/h;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 50
    iput-object v0, p0, Lm7/n;->b:Lm7/h;

    .line 52
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lm7/n;->b:Lm7/h;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "sessionConfigs"

    .line 6
    if-eqz v0, :cond_2

    .line 8
    if-eqz v0, :cond_1

    .line 10
    iget-object v1, v0, Lm7/h;->e:Ljava/lang/Long;

    .line 12
    if-eqz v1, :cond_0

    .line 14
    iget-object v0, v0, Lm7/h;->d:Ljava/lang/Integer;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    move-result-wide v4

    .line 26
    sub-long/2addr v2, v4

    .line 27
    const/16 v1, 0x3e8

    .line 29
    int-to-long v4, v1

    .line 30
    div-long/2addr v2, v4

    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34
    move-result v0

    .line 35
    int-to-long v0, v0

    .line 36
    cmp-long v0, v2, v0

    .line 38
    if-gez v0, :cond_0

    .line 40
    const/4 v0, 0x0

    .line 41
    return v0

    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    return v0

    .line 44
    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 47
    throw v1

    .line 48
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/h;->h(Ljava/lang/String;)V

    .line 51
    throw v1
.end method

.method public final c(Lb0/g;Ljava/lang/Object;LG7/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lm7/l;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lm7/l;

    .line 8
    iget v1, v0, Lm7/l;->t:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lm7/l;->t:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm7/l;

    .line 22
    invoke-direct {v0, p0, p3}, Lm7/l;-><init>(Lm7/n;LG7/c;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lm7/l;->r:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Lm7/l;->t:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    :try_start_0
    invoke-static {p3}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_2

    .line 40
    :catch_0
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, La/a;->A(Ljava/lang/Object;)V

    .line 53
    :try_start_1
    iget-object p3, p0, Lm7/n;->a:LX/h;

    .line 55
    new-instance v2, Lm7/m;

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-direct {v2, p2, p1, p0, v4}, Lm7/m;-><init>(Ljava/lang/Object;Lb0/g;Lm7/n;LE7/d;)V

    .line 61
    iput v3, v0, Lm7/l;->t:I

    .line 63
    new-instance p1, Lb0/i;

    .line 65
    invoke-direct {p1, v2, v4}, Lb0/i;-><init>(LO7/p;LE7/d;)V

    .line 68
    invoke-interface {p3, p1, v0}, LX/h;->a(LO7/p;LG7/c;)Ljava/lang/Object;

    .line 71
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    if-ne p1, v1, :cond_3

    .line 74
    return-object v1

    .line 75
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    const-string p3, "Failed to update cache config value: "

    .line 79
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p1

    .line 89
    const-string p2, "SettingsCache"

    .line 91
    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    :cond_3
    :goto_2
    sget-object p1, LA7/n;->a:LA7/n;

    .line 96
    return-object p1
.end method
