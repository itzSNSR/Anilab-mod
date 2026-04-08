.class public final LX/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb8/f;


# direct methods
.method public synthetic constructor <init>(Lb8/f;I)V
    .locals 0

    .line 1
    iput p2, p0, LX/s;->a:I

    iput-object p1, p0, LX/s;->b:Lb8/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LX/s;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    instance-of v0, p2, Lb8/A;

    .line 8
    if-eqz v0, :cond_0

    .line 10
    move-object v0, p2

    .line 11
    check-cast v0, Lb8/A;

    .line 13
    iget v1, v0, Lb8/A;->s:I

    .line 15
    const/high16 v2, -0x80000000

    .line 17
    and-int v3, v1, v2

    .line 19
    if-eqz v3, :cond_0

    .line 21
    sub-int/2addr v1, v2

    .line 22
    iput v1, v0, Lb8/A;->s:I

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lb8/A;

    .line 27
    invoke-direct {v0, p0, p2}, Lb8/A;-><init>(LX/s;LE7/d;)V

    .line 30
    :goto_0
    iget-object p2, v0, Lb8/A;->r:Ljava/lang/Object;

    .line 32
    sget-object v1, LF7/a;->a:LF7/a;

    .line 34
    iget v2, v0, Lb8/A;->s:I

    .line 36
    const/4 v3, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 39
    if-ne v2, v3, :cond_1

    .line 41
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p1

    .line 53
    :cond_2
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 56
    if-eqz p1, :cond_3

    .line 58
    iput v3, v0, Lb8/A;->s:I

    .line 60
    iget-object p2, p0, LX/s;->b:Lb8/f;

    .line 62
    invoke-interface {p2, p1, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_1
    sget-object v1, LA7/n;->a:LA7/n;

    .line 71
    :goto_2
    return-object v1

    .line 72
    :pswitch_0
    instance-of v0, p2, LX/r;

    .line 74
    if-eqz v0, :cond_4

    .line 76
    move-object v0, p2

    .line 77
    check-cast v0, LX/r;

    .line 79
    iget v1, v0, LX/r;->s:I

    .line 81
    const/high16 v2, -0x80000000

    .line 83
    and-int v3, v1, v2

    .line 85
    if-eqz v3, :cond_4

    .line 87
    sub-int/2addr v1, v2

    .line 88
    iput v1, v0, LX/r;->s:I

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    new-instance v0, LX/r;

    .line 93
    invoke-direct {v0, p0, p2}, LX/r;-><init>(LX/s;LE7/d;)V

    .line 96
    :goto_3
    iget-object p2, v0, LX/r;->r:Ljava/lang/Object;

    .line 98
    sget-object v1, LF7/a;->a:LF7/a;

    .line 100
    iget v2, v0, LX/r;->s:I

    .line 102
    const/4 v3, 0x1

    .line 103
    if-eqz v2, :cond_6

    .line 105
    if-ne v2, v3, :cond_5

    .line 107
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 113
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1

    .line 119
    :cond_6
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 122
    check-cast p1, LX/Z;

    .line 124
    instance-of p2, p1, LX/S;

    .line 126
    if-nez p2, :cond_b

    .line 128
    instance-of p2, p1, LX/c;

    .line 130
    if-eqz p2, :cond_8

    .line 132
    check-cast p1, LX/c;

    .line 134
    iget-object p1, p1, LX/c;->b:Ljava/lang/Object;

    .line 136
    iput v3, v0, LX/r;->s:I

    .line 138
    iget-object p2, p0, LX/s;->b:Lb8/f;

    .line 140
    invoke-interface {p2, p1, v0}, Lb8/f;->emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v1, :cond_7

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    :goto_4
    sget-object v1, LA7/n;->a:LA7/n;

    .line 149
    :goto_5
    return-object v1

    .line 150
    :cond_8
    instance-of p2, p1, LX/P;

    .line 152
    if-eqz p2, :cond_9

    .line 154
    goto :goto_6

    .line 155
    :cond_9
    instance-of v3, p1, LX/a0;

    .line 157
    :goto_6
    if-eqz v3, :cond_a

    .line 159
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 161
    const-string p2, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    .line 163
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    throw p1

    .line 167
    :cond_a
    new-instance p1, LA7/b;

    .line 169
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 172
    throw p1

    .line 173
    :cond_b
    check-cast p1, LX/S;

    .line 175
    iget-object p1, p1, LX/S;->b:Ljava/lang/Throwable;

    .line 177
    throw p1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
