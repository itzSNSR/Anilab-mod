.class public final LO2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC2/F;

.field public final b:LG2/h;


# direct methods
.method public constructor <init>(LC2/F;LG2/h;)V
    .locals 1

    .line 1
    const-string v0, "movieRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "continueWatchMapper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LO2/t;->a:LC2/F;

    .line 16
    iput-object p2, p0, LO2/t;->b:LG2/h;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(ILG7/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, LO2/s;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, LO2/s;

    .line 8
    iget v1, v0, LO2/s;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LO2/s;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LO2/s;

    .line 22
    invoke-direct {v0, p0, p2}, LO2/s;-><init>(LO2/t;LG7/c;)V

    .line 25
    :goto_0
    iget-object p2, v0, LO2/s;->s:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LO2/s;->u:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object p1, v0, LO2/s;->r:LO2/t;

    .line 38
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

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
    invoke-static {p2}, La/a;->A(Ljava/lang/Object;)V

    .line 53
    iput-object p0, v0, LO2/s;->r:LO2/t;

    .line 55
    iput v3, v0, LO2/s;->u:I

    .line 57
    iget-object p2, p0, LO2/t;->a:LC2/F;

    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v2, LE2/d;->a:Lo7/y;

    .line 64
    new-instance v2, LC2/r;

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, p2, p1, v3}, LC2/r;-><init>(LC2/F;ILE7/d;)V

    .line 70
    invoke-static {v2, v0}, LE2/d;->a(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object p1, p0

    .line 78
    :goto_1
    check-cast p2, Lv2/c;

    .line 80
    instance-of v0, p2, Lv2/a;

    .line 82
    if-eqz v0, :cond_4

    .line 84
    check-cast p2, Lv2/a;

    .line 86
    iget-object p1, p2, Lv2/a;->a:Ljava/lang/Throwable;

    .line 88
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    instance-of v0, p2, Lv2/b;

    .line 95
    if-eqz v0, :cond_5

    .line 97
    iget-object p1, p1, LO2/t;->b:LG2/h;

    .line 99
    check-cast p2, Lv2/b;

    .line 101
    iget-object p2, p2, Lv2/b;->a:Ljava/lang/Object;

    .line 103
    check-cast p2, Ljava/util/List;

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {p1, p2}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 111
    move-result-object p1

    .line 112
    new-instance p2, LH2/k;

    .line 114
    new-instance v0, Lcom/anilab/domain/model/Shortcut;

    .line 116
    sget-object v1, Lg6/o;->a:Lg6/o;

    .line 118
    invoke-virtual {v1}, Lg6/o;->t()Ljava/lang/String;

    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v1}, Lg6/o;->u()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    sget-object v3, LB7/t;->a:LB7/t;

    .line 128
    const/4 v4, 0x0

    .line 129
    invoke-direct {v0, v2, v1, v3, v4}, Lcom/anilab/domain/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 132
    invoke-direct {p2, v0, p1}, LH2/k;-><init>(Lcom/anilab/domain/model/Shortcut;Ljava/util/List;)V

    .line 135
    return-object p2

    .line 136
    :cond_5
    new-instance p1, LA7/b;

    .line 138
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 141
    throw p1
.end method
