.class public final LX/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/e;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LO7/p;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/t;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, LG7/j;

    iput-object p1, p0, LX/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lb8/e;I)V
    .locals 0

    .line 1
    iput p2, p0, LX/t;->a:I

    iput-object p1, p0, LX/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Lb8/f;LE7/d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, LX/t;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p2, Lb8/a;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lb8/a;

    .line 13
    iget v1, v0, Lb8/a;->u:I

    .line 15
    const/high16 v2, -0x80000000

    .line 17
    and-int v3, v1, v2

    .line 19
    if-eqz v3, :cond_0

    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lb8/a;->u:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lb8/a;

    .line 27
    invoke-direct {v0, p0, p2}, Lb8/a;-><init>(LX/t;LE7/d;)V

    .line 30
    :goto_0
    iget-object p2, v0, Lb8/a;->s:Ljava/lang/Object;

    .line 32
    sget-object v1, LF7/a;->a:LF7/a;

    .line 34
    iget v2, v0, Lb8/a;->u:I

    .line 36
    sget-object v3, LA7/n;->a:LA7/n;

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 41
    if-ne v2, v4, :cond_1

    .line 43
    iget-object p1, v0, Lb8/a;->r:Lc8/z;

    .line 45
    :try_start_0
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto :goto_5

    .line 51
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    throw p1

    .line 59
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 62
    new-instance p2, Lc8/z;

    .line 64
    invoke-interface {v0}, LE7/d;->getContext()LE7/i;

    .line 67
    move-result-object v2

    .line 68
    invoke-direct {p2, p1, v2}, Lc8/z;-><init>(Lb8/f;LE7/i;)V

    .line 71
    :try_start_1
    iput-object p2, v0, Lb8/a;->r:Lc8/z;

    .line 73
    iput v4, v0, Lb8/a;->u:I

    .line 75
    iget-object p1, p0, LX/t;->b:Ljava/lang/Object;

    .line 77
    check-cast p1, LG7/j;

    .line 79
    invoke-interface {p1, p2, v0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-ne p1, v1, :cond_3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p1, v3

    .line 87
    :goto_1
    if-ne p1, v1, :cond_4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move-object p1, p2

    .line 91
    :goto_2
    invoke-virtual {p1}, LG7/c;->releaseIntercepted()V

    .line 94
    move-object v1, v3

    .line 95
    :goto_3
    return-object v1

    .line 96
    :goto_4
    move-object v5, p2

    .line 97
    move-object p2, p1

    .line 98
    move-object p1, v5

    .line 99
    goto :goto_5

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    goto :goto_4

    .line 102
    :goto_5
    invoke-virtual {p1}, LG7/c;->releaseIntercepted()V

    .line 105
    throw p2

    .line 106
    :pswitch_0
    new-instance v0, LX/s;

    .line 108
    const/4 v1, 0x1

    .line 109
    invoke-direct {v0, p1, v1}, LX/s;-><init>(Lb8/f;I)V

    .line 112
    iget-object p1, p0, LX/t;->b:Ljava/lang/Object;

    .line 114
    check-cast p1, Lco/notix/b9;

    .line 116
    invoke-interface {p1, v0, p2}, Lb8/e;->collect(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 119
    move-result-object p1

    .line 120
    sget-object p2, LF7/a;->a:LF7/a;

    .line 122
    if-ne p1, p2, :cond_5

    .line 124
    goto :goto_6

    .line 125
    :cond_5
    sget-object p1, LA7/n;->a:LA7/n;

    .line 127
    :goto_6
    return-object p1

    .line 128
    :pswitch_1
    new-instance v0, Lkotlin/jvm/internal/m;

    .line 130
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    new-instance v1, Lb8/q;

    .line 135
    invoke-direct {v1, v0, p1}, Lb8/q;-><init>(Lkotlin/jvm/internal/m;Lb8/f;)V

    .line 138
    iget-object p1, p0, LX/t;->b:Ljava/lang/Object;

    .line 140
    check-cast p1, Lb8/e;

    .line 142
    invoke-interface {p1, v1, p2}, Lb8/e;->collect(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 145
    move-result-object p1

    .line 146
    sget-object p2, LF7/a;->a:LF7/a;

    .line 148
    if-ne p1, p2, :cond_6

    .line 150
    goto :goto_7

    .line 151
    :cond_6
    sget-object p1, LA7/n;->a:LA7/n;

    .line 153
    :goto_7
    return-object p1

    .line 154
    :pswitch_2
    new-instance v0, LX/s;

    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-direct {v0, p1, v1}, LX/s;-><init>(Lb8/f;I)V

    .line 160
    iget-object p1, p0, LX/t;->b:Ljava/lang/Object;

    .line 162
    check-cast p1, Lb8/s;

    .line 164
    invoke-virtual {p1, v0, p2}, Lb8/s;->collect(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    sget-object p2, LF7/a;->a:LF7/a;

    .line 170
    if-ne p1, p2, :cond_7

    .line 172
    goto :goto_8

    .line 173
    :cond_7
    sget-object p1, LA7/n;->a:LA7/n;

    .line 175
    :goto_8
    return-object p1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
