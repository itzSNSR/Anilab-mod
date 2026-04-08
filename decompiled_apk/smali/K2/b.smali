.class public final LK2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC2/P;

.field public final b:LG2/g;


# direct methods
.method public constructor <init>(LC2/P;LG2/g;)V
    .locals 1

    .line 1
    const-string v0, "settingRepository"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "contactUsMapper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, LK2/b;->a:LC2/P;

    .line 16
    iput-object p2, p0, LK2/b;->b:LG2/g;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(LG7/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, LK2/a;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, LK2/a;

    .line 8
    iget v1, v0, LK2/a;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, LK2/a;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, LK2/a;

    .line 22
    invoke-direct {v0, p0, p1}, LK2/a;-><init>(LK2/b;LG7/c;)V

    .line 25
    :goto_0
    iget-object p1, v0, LK2/a;->s:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, LK2/a;->u:I

    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 34
    if-ne v2, v3, :cond_1

    .line 36
    iget-object v0, v0, LK2/a;->r:LK2/b;

    .line 38
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 53
    iput-object p0, v0, LK2/a;->r:LK2/b;

    .line 55
    iput v3, v0, LK2/a;->u:I

    .line 57
    iget-object p1, p0, LK2/b;->a:LC2/P;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    sget-object v2, LE2/d;->a:Lo7/y;

    .line 64
    new-instance v2, LC2/J;

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v2, p1, v3}, LC2/J;-><init>(LC2/P;LE7/d;)V

    .line 70
    invoke-static {v2, v0}, LE2/d;->a(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 76
    return-object v1

    .line 77
    :cond_3
    move-object v0, p0

    .line 78
    :goto_1
    check-cast p1, Lv2/c;

    .line 80
    instance-of v1, p1, Lv2/a;

    .line 82
    if-eqz v1, :cond_4

    .line 84
    check-cast p1, Lv2/a;

    .line 86
    iget-object p1, p1, Lv2/a;->a:Ljava/lang/Throwable;

    .line 88
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :cond_4
    instance-of v1, p1, Lv2/b;

    .line 95
    if-eqz v1, :cond_8

    .line 97
    iget-object v0, v0, LK2/b;->b:LG2/g;

    .line 99
    check-cast p1, Lv2/b;

    .line 101
    iget-object p1, p1, Lv2/b;->a:Ljava/lang/Object;

    .line 103
    check-cast p1, Lcom/anilab/data/model/response/ContactUsResponse;

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    const-string v0, "dto"

    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    new-instance v0, LH2/f;

    .line 115
    const-string v1, ""

    .line 117
    iget-object v2, p1, Lcom/anilab/data/model/response/ContactUsResponse;->a:Ljava/lang/String;

    .line 119
    if-nez v2, :cond_5

    .line 121
    move-object v2, v1

    .line 122
    :cond_5
    iget-object v3, p1, Lcom/anilab/data/model/response/ContactUsResponse;->b:Ljava/lang/String;

    .line 124
    if-nez v3, :cond_6

    .line 126
    move-object v3, v1

    .line 127
    :cond_6
    iget-object p1, p1, Lcom/anilab/data/model/response/ContactUsResponse;->c:Ljava/lang/String;

    .line 129
    if-nez p1, :cond_7

    .line 131
    goto :goto_2

    .line 132
    :cond_7
    move-object v1, p1

    .line 133
    :goto_2
    invoke-direct {v0, v2, v3, v1}, LH2/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    return-object v0

    .line 137
    :cond_8
    new-instance p1, LA7/b;

    .line 139
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 142
    throw p1
.end method
