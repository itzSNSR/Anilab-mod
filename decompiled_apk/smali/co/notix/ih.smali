.class public final Lco/notix/ih;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:Lco/notix/kh;

.field public b:Lg8/a;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lco/notix/yh;

.field public final synthetic f:Lco/notix/kh;


# direct methods
.method public constructor <init>(Lco/notix/yh;Lco/notix/kh;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/ih;->e:Lco/notix/yh;

    .line 3
    iput-object p2, p0, Lco/notix/ih;->f:Lco/notix/kh;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, LG7/j;-><init>(ILE7/d;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 3

    .line 1
    new-instance v0, Lco/notix/ih;

    .line 3
    iget-object v1, p0, Lco/notix/ih;->e:Lco/notix/yh;

    .line 5
    iget-object v2, p0, Lco/notix/ih;->f:Lco/notix/kh;

    .line 7
    invoke-direct {v0, v1, v2, p2}, Lco/notix/ih;-><init>(Lco/notix/yh;Lco/notix/kh;LE7/d;)V

    .line 10
    iput-object p1, v0, Lco/notix/ih;->d:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/ih;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/ih;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/ih;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/ih;->c:I

    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 10
    if-eq v1, v3, :cond_1

    .line 12
    if-ne v1, v2, :cond_0

    .line 14
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 17
    goto/16 :goto_5

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lco/notix/ih;->b:Lg8/a;

    .line 29
    iget-object v3, p0, Lco/notix/ih;->a:Lco/notix/kh;

    .line 31
    iget-object v5, p0, Lco/notix/ih;->d:Ljava/lang/Object;

    .line 33
    check-cast v5, Lco/notix/yh;

    .line 35
    :try_start_0
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lco/notix/ih;->d:Ljava/lang/Object;

    .line 46
    check-cast p1, LY7/z;

    .line 48
    iget-object v5, p0, Lco/notix/ih;->e:Lco/notix/yh;

    .line 50
    iget-object p1, p0, Lco/notix/ih;->f:Lco/notix/kh;

    .line 52
    :try_start_1
    iget-object v1, v5, Lco/notix/yh;->f:Lg8/a;

    .line 54
    iput-object v5, p0, Lco/notix/ih;->d:Ljava/lang/Object;

    .line 56
    iput-object p1, p0, Lco/notix/ih;->a:Lco/notix/kh;

    .line 58
    iput-object v1, p0, Lco/notix/ih;->b:Lg8/a;

    .line 60
    iput v3, p0, Lco/notix/ih;->c:I

    .line 62
    invoke-interface {v1, p0}, Lg8/a;->d(LG7/c;)Ljava/lang/Object;

    .line 65
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    if-ne v3, v0, :cond_3

    .line 68
    goto :goto_4

    .line 69
    :cond_3
    move-object v3, p1

    .line 70
    :goto_0
    :try_start_2
    iget-object p1, v5, Lco/notix/yh;->e:LA7/e;

    .line 72
    invoke-interface {p1}, LA7/e;->getValue()Ljava/lang/Object;

    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/io/File;

    .line 78
    invoke-static {p1}, Lco/notix/bi;->a(Ljava/io/File;)Ljava/lang/String;

    .line 81
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :try_start_3
    invoke-interface {v1, v4}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 85
    if-eqz p1, :cond_4

    .line 87
    new-instance v1, Lorg/json/JSONObject;

    .line 89
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v1, Lorg/json/JSONObject;

    .line 95
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 98
    :goto_1
    iget-object p1, v3, Lco/notix/kh;->a:Ljava/lang/String;

    .line 100
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    iget-object v1, v3, Lco/notix/kh;->c:LO7/l;

    .line 106
    invoke-interface {v1, p1}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object p1

    .line 110
    goto :goto_3

    .line 111
    :catchall_1
    move-exception p1

    .line 112
    invoke-interface {v1, v4}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 115
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    :goto_2
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 119
    move-result-object p1

    .line 120
    :goto_3
    iget-object v1, p0, Lco/notix/ih;->e:Lco/notix/yh;

    .line 122
    iget-object v3, p0, Lco/notix/ih;->f:Lco/notix/kh;

    .line 124
    invoke-static {p1}, LA7/j;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 127
    move-result-object v5

    .line 128
    if-nez v5, :cond_5

    .line 130
    move-object v4, p1

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    sget-object p1, Lco/notix/md;->a:Lco/notix/kd;

    .line 134
    new-instance v6, Ljava/lang/StringBuilder;

    .line 136
    const-string v7, "ObjectStorage: couldn\'t read "

    .line 138
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    iget-object v1, v1, Lco/notix/yh;->d:Ljava/lang/String;

    .line 143
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    const/16 v1, 0x20

    .line 148
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    iget-object v1, v3, Lco/notix/kh;->a:Ljava/lang/String;

    .line 153
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p1, v1, v5}, Lco/notix/kd;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 163
    iput-object v4, p0, Lco/notix/ih;->d:Ljava/lang/Object;

    .line 165
    iput-object v4, p0, Lco/notix/ih;->a:Lco/notix/kh;

    .line 167
    iput-object v4, p0, Lco/notix/ih;->b:Lg8/a;

    .line 169
    iput v2, p0, Lco/notix/ih;->c:I

    .line 171
    invoke-virtual {v3, p0}, Lco/notix/kh;->a(LE7/d;)Ljava/lang/Object;

    .line 174
    move-result-object p1

    .line 175
    if-ne p1, v0, :cond_6

    .line 177
    :goto_4
    return-object v0

    .line 178
    :cond_6
    :goto_5
    return-object v4
.end method
