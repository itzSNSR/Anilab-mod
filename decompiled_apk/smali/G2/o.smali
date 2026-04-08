.class public final LG2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/q;


# instance fields
.field public final a:LG2/s;

.field public final b:LG2/m;

.field public final c:LG2/h;


# direct methods
.method public constructor <init>(LG2/s;LG2/m;LG2/h;)V
    .locals 1

    .line 1
    const-string v0, "movieMapper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "filterMapper"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "continueWatchMapper"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, LG2/o;->a:LG2/s;

    .line 21
    iput-object p2, p0, LG2/o;->b:LG2/m;

    .line 23
    iput-object p3, p0, LG2/o;->c:LG2/h;

    .line 25
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/anilab/data/model/response/HomeResponse;

    .line 3
    const-string v0, "dto"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, LG2/o;->a:LG2/s;

    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object v2, p1, Lcom/anilab/data/model/response/HomeResponse;->d:Ljava/util/List;

    .line 13
    iget-object v3, p1, Lcom/anilab/data/model/response/HomeResponse;->c:Ljava/lang/Integer;

    .line 15
    if-nez v3, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 21
    move-result v4

    .line 22
    if-ne v4, v1, :cond_1

    .line 24
    new-instance p1, LH2/m;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {v0, v2}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, LH2/m;-><init>(Ljava/util/List;)V

    .line 36
    return-object p1

    .line 37
    :cond_1
    :goto_0
    const/4 v4, 0x0

    .line 38
    const-string v5, ""

    .line 40
    iget-object v6, p1, Lcom/anilab/data/model/response/HomeResponse;->b:Ljava/lang/String;

    .line 42
    iget-object v7, p1, Lcom/anilab/data/model/response/HomeResponse;->a:Ljava/lang/String;

    .line 44
    if-nez v3, :cond_2

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v8

    .line 51
    const/4 v9, 0x4

    .line 52
    if-ne v8, v9, :cond_5

    .line 54
    new-instance v0, LH2/k;

    .line 56
    new-instance v1, Lcom/anilab/domain/model/Shortcut;

    .line 58
    if-nez v7, :cond_3

    .line 60
    move-object v7, v5

    .line 61
    :cond_3
    if-nez v6, :cond_4

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    move-object v5, v6

    .line 65
    :goto_1
    sget-object v2, LB7/t;->a:LB7/t;

    .line 67
    invoke-direct {v1, v7, v5, v2, v4}, Lcom/anilab/domain/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 70
    iget-object p1, p1, Lcom/anilab/data/model/response/HomeResponse;->g:Ljava/util/List;

    .line 72
    iget-object v2, p0, LG2/o;->c:LG2/h;

    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    invoke-static {v2, p1}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 80
    move-result-object p1

    .line 81
    invoke-direct {v0, v1, p1}, LH2/k;-><init>(Lcom/anilab/domain/model/Shortcut;Ljava/util/List;)V

    .line 84
    return-object v0

    .line 85
    :cond_5
    :goto_2
    new-instance v8, LH2/l;

    .line 87
    new-instance v9, Lcom/anilab/domain/model/Shortcut;

    .line 89
    if-nez v7, :cond_6

    .line 91
    move-object v7, v5

    .line 92
    :cond_6
    if-nez v6, :cond_7

    .line 94
    goto :goto_3

    .line 95
    :cond_7
    move-object v5, v6

    .line 96
    :goto_3
    iget-object v6, p0, LG2/o;->b:LG2/m;

    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    iget-object p1, p1, Lcom/anilab/data/model/response/HomeResponse;->e:Ljava/util/List;

    .line 103
    invoke-static {v6, p1}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 106
    move-result-object p1

    .line 107
    if-nez v3, :cond_8

    .line 109
    goto :goto_4

    .line 110
    :cond_8
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 113
    move-result v3

    .line 114
    const/4 v6, 0x3

    .line 115
    if-ne v3, v6, :cond_9

    .line 117
    goto :goto_5

    .line 118
    :cond_9
    :goto_4
    move v1, v4

    .line 119
    :goto_5
    invoke-direct {v9, v7, v5, p1, v1}, Lcom/anilab/domain/model/Shortcut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    invoke-static {v0, v2}, Ll6/b;->q(LG2/q;Ljava/util/List;)Ljava/util/List;

    .line 128
    move-result-object p1

    .line 129
    invoke-direct {v8, v9, p1}, LH2/l;-><init>(Lcom/anilab/domain/model/Shortcut;Ljava/util/List;)V

    .line 132
    return-object v8
.end method
