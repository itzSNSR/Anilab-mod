.class public final Lco/notix/jh;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:Lco/notix/kh;

.field public b:Ljava/lang/Object;

.field public c:Lg8/a;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lco/notix/yh;

.field public final synthetic g:Lco/notix/kh;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lco/notix/yh;Lco/notix/kh;Ljava/lang/Object;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/jh;->f:Lco/notix/yh;

    .line 3
    iput-object p2, p0, Lco/notix/jh;->g:Lco/notix/kh;

    .line 5
    iput-object p3, p0, Lco/notix/jh;->h:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 4

    .line 1
    new-instance v0, Lco/notix/jh;

    .line 3
    iget-object v1, p0, Lco/notix/jh;->f:Lco/notix/yh;

    .line 5
    iget-object v2, p0, Lco/notix/jh;->g:Lco/notix/kh;

    .line 7
    iget-object v3, p0, Lco/notix/jh;->h:Ljava/lang/Object;

    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lco/notix/jh;-><init>(Lco/notix/yh;Lco/notix/kh;Ljava/lang/Object;LE7/d;)V

    .line 12
    iput-object p1, v0, Lco/notix/jh;->e:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/jh;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/jh;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/jh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/jh;->d:I

    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-ne v1, v2, :cond_0

    .line 11
    iget-object v0, p0, Lco/notix/jh;->c:Lg8/a;

    .line 13
    iget-object v1, p0, Lco/notix/jh;->b:Ljava/lang/Object;

    .line 15
    iget-object v2, p0, Lco/notix/jh;->a:Lco/notix/kh;

    .line 17
    iget-object v4, p0, Lco/notix/jh;->e:Ljava/lang/Object;

    .line 19
    check-cast v4, Lco/notix/yh;

    .line 21
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1

    .line 35
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 38
    iget-object p1, p0, Lco/notix/jh;->e:Ljava/lang/Object;

    .line 40
    check-cast p1, LY7/z;

    .line 42
    iget-object v4, p0, Lco/notix/jh;->f:Lco/notix/yh;

    .line 44
    iget-object p1, p0, Lco/notix/jh;->g:Lco/notix/kh;

    .line 46
    iget-object v1, p0, Lco/notix/jh;->h:Ljava/lang/Object;

    .line 48
    :try_start_1
    iget-object v5, v4, Lco/notix/yh;->f:Lg8/a;

    .line 50
    iput-object v4, p0, Lco/notix/jh;->e:Ljava/lang/Object;

    .line 52
    iput-object p1, p0, Lco/notix/jh;->a:Lco/notix/kh;

    .line 54
    iput-object v1, p0, Lco/notix/jh;->b:Ljava/lang/Object;

    .line 56
    iput-object v5, p0, Lco/notix/jh;->c:Lg8/a;

    .line 58
    iput v2, p0, Lco/notix/jh;->d:I

    .line 60
    invoke-interface {v5, p0}, Lg8/a;->d(LG7/c;)Ljava/lang/Object;

    .line 63
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    if-ne v2, v0, :cond_2

    .line 66
    return-object v0

    .line 67
    :cond_2
    move-object v2, p1

    .line 68
    move-object v0, v5

    .line 69
    :goto_0
    :try_start_2
    iget-object p1, v4, Lco/notix/yh;->e:LA7/e;

    .line 71
    invoke-interface {p1}, LA7/e;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Ljava/io/File;

    .line 77
    invoke-static {p1}, Lco/notix/bi;->a(Ljava/io/File;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_3

    .line 83
    new-instance v5, Lorg/json/JSONObject;

    .line 85
    invoke-direct {v5, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception p1

    .line 90
    goto :goto_2

    .line 91
    :cond_3
    new-instance v5, Lorg/json/JSONObject;

    .line 93
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 96
    :goto_1
    iget-object p1, v2, Lco/notix/kh;->b:LO7/l;

    .line 98
    invoke-interface {p1, v1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    iget-object v2, v2, Lco/notix/kh;->a:Ljava/lang/String;

    .line 104
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 111
    move-result-object p1

    .line 112
    const-string v2, "newJson.toString()"

    .line 114
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v2, v4, Lco/notix/yh;->e:LA7/e;

    .line 119
    invoke-interface {v2}, LA7/e;->getValue()Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ljava/io/File;

    .line 125
    invoke-static {v2, p1}, Lco/notix/bi;->a(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 128
    :try_start_3
    invoke-interface {v0, v3}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 131
    goto :goto_4

    .line 132
    :goto_2
    invoke-interface {v0, v3}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 135
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    :goto_3
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 139
    move-result-object v1

    .line 140
    :goto_4
    iget-object p1, p0, Lco/notix/jh;->f:Lco/notix/yh;

    .line 142
    iget-object v0, p0, Lco/notix/jh;->g:Lco/notix/kh;

    .line 144
    invoke-static {v1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_4

    .line 150
    move-object v3, v1

    .line 151
    goto :goto_5

    .line 152
    :cond_4
    sget-object v1, Lco/notix/md;->a:Lco/notix/kd;

    .line 154
    new-instance v4, Ljava/lang/StringBuilder;

    .line 156
    const-string v5, "ObjectStorage: couldn\'t save "

    .line 158
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    iget-object p1, p1, Lco/notix/yh;->d:Ljava/lang/String;

    .line 163
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    const/16 p1, 0x20

    .line 168
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 171
    iget-object p1, v0, Lco/notix/kh;->a:Ljava/lang/String;

    .line 173
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1, p1, v2}, Lco/notix/kd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 183
    :goto_5
    return-object v3
.end method
