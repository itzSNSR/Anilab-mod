.class public final Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;
.super Lo7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo7/k;"
    }
.end annotation


# instance fields
.field public final a:Lk4/E;

.field public final b:Lo7/k;

.field public final c:Lo7/k;

.field public final d:Lo7/k;

.field public final e:Lo7/k;

.field public final f:Lo7/k;

.field public final g:Lo7/k;

.field public final h:Lo7/k;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 9

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v7, "app_token"

    .line 11
    const-string v8, "client_id"

    .line 13
    const-string v1, "download"

    .line 15
    const-string v2, "movieConfig"

    .line 17
    const-string v3, "commentConfig"

    .line 19
    const-string v4, "contactUs"

    .line 21
    const-string v5, "srcConfig"

    .line 23
    const-string v6, "player"

    .line 25
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->a:Lk4/E;

    .line 35
    sget-object v0, LB7/v;->a:LB7/v;

    .line 37
    const-string v1, "downloader"

    .line 39
    const-class v2, Lcom/anilab/data/model/response/DownloaderResponse;

    .line 41
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 44
    move-result-object v1

    .line 45
    iput-object v1, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->b:Lo7/k;

    .line 47
    const-string v1, "movieConfig"

    .line 49
    const-class v2, Lcom/anilab/data/model/response/MovieConfigResponse;

    .line 51
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->c:Lo7/k;

    .line 57
    const-string v1, "commentConfig"

    .line 59
    const-class v2, Lcom/anilab/data/model/response/CommentConfigResponse;

    .line 61
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->d:Lo7/k;

    .line 67
    const-string v1, "contactUs"

    .line 69
    const-class v2, Lcom/anilab/data/model/response/ContactUsResponse;

    .line 71
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 74
    move-result-object v1

    .line 75
    iput-object v1, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->e:Lo7/k;

    .line 77
    const-string v1, "srcConfig"

    .line 79
    const-class v2, Lcom/anilab/data/model/response/SrcConfigResponse;

    .line 81
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 84
    move-result-object v1

    .line 85
    iput-object v1, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->f:Lo7/k;

    .line 87
    const-string v1, "player"

    .line 89
    const-class v2, Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 91
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->g:Lo7/k;

    .line 97
    const-string v1, "appToken"

    .line 99
    const-class v2, Ljava/lang/String;

    .line 101
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->h:Lo7/k;

    .line 107
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v2, v0

    .line 11
    move-object v3, v2

    .line 12
    move-object v4, v3

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->a:Lk4/E;

    .line 26
    invoke-virtual {p1, v0}, Lo7/n;->h0(Lk4/E;)I

    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->h:Lo7/k;

    .line 32
    packed-switch v0, :pswitch_data_0

    .line 35
    goto :goto_0

    .line 36
    :pswitch_0
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v9, v0

    .line 41
    check-cast v9, Ljava/lang/String;

    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    move-object v8, v0

    .line 49
    check-cast v8, Ljava/lang/String;

    .line 51
    goto :goto_0

    .line 52
    :pswitch_2
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->g:Lo7/k;

    .line 54
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    move-object v7, v0

    .line 59
    check-cast v7, Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 61
    goto :goto_0

    .line 62
    :pswitch_3
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->f:Lo7/k;

    .line 64
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 67
    move-result-object v0

    .line 68
    move-object v6, v0

    .line 69
    check-cast v6, Lcom/anilab/data/model/response/SrcConfigResponse;

    .line 71
    goto :goto_0

    .line 72
    :pswitch_4
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->e:Lo7/k;

    .line 74
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    move-object v5, v0

    .line 79
    check-cast v5, Lcom/anilab/data/model/response/ContactUsResponse;

    .line 81
    goto :goto_0

    .line 82
    :pswitch_5
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->d:Lo7/k;

    .line 84
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 87
    move-result-object v0

    .line 88
    move-object v4, v0

    .line 89
    check-cast v4, Lcom/anilab/data/model/response/CommentConfigResponse;

    .line 91
    goto :goto_0

    .line 92
    :pswitch_6
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->c:Lo7/k;

    .line 94
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 97
    move-result-object v0

    .line 98
    move-object v3, v0

    .line 99
    check-cast v3, Lcom/anilab/data/model/response/MovieConfigResponse;

    .line 101
    goto :goto_0

    .line 102
    :pswitch_7
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->b:Lo7/k;

    .line 104
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 107
    move-result-object v0

    .line 108
    move-object v2, v0

    .line 109
    check-cast v2, Lcom/anilab/data/model/response/DownloaderResponse;

    .line 111
    goto :goto_0

    .line 112
    :pswitch_8
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 115
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 122
    new-instance v1, Lcom/anilab/data/model/response/AllSettingsResponse;

    .line 124
    invoke-direct/range {v1 .. v9}, Lcom/anilab/data/model/response/AllSettingsResponse;-><init>(Lcom/anilab/data/model/response/DownloaderResponse;Lcom/anilab/data/model/response/MovieConfigResponse;Lcom/anilab/data/model/response/CommentConfigResponse;Lcom/anilab/data/model/response/ContactUsResponse;Lcom/anilab/data/model/response/SrcConfigResponse;Lcom/anilab/data/model/response/ListPlayerResponse;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    return-object v1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/response/AllSettingsResponse;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "download"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->b:Lo7/k;

    .line 20
    iget-object v1, p2, Lcom/anilab/data/model/response/AllSettingsResponse;->a:Lcom/anilab/data/model/response/DownloaderResponse;

    .line 22
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v0, "movieConfig"

    .line 27
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->c:Lo7/k;

    .line 32
    iget-object v1, p2, Lcom/anilab/data/model/response/AllSettingsResponse;->b:Lcom/anilab/data/model/response/MovieConfigResponse;

    .line 34
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 37
    const-string v0, "commentConfig"

    .line 39
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 42
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->d:Lo7/k;

    .line 44
    iget-object v1, p2, Lcom/anilab/data/model/response/AllSettingsResponse;->c:Lcom/anilab/data/model/response/CommentConfigResponse;

    .line 46
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 49
    const-string v0, "contactUs"

    .line 51
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 54
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->e:Lo7/k;

    .line 56
    iget-object v1, p2, Lcom/anilab/data/model/response/AllSettingsResponse;->d:Lcom/anilab/data/model/response/ContactUsResponse;

    .line 58
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 61
    const-string v0, "srcConfig"

    .line 63
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 66
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->f:Lo7/k;

    .line 68
    iget-object v1, p2, Lcom/anilab/data/model/response/AllSettingsResponse;->e:Lcom/anilab/data/model/response/SrcConfigResponse;

    .line 70
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 73
    const-string v0, "player"

    .line 75
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 78
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->g:Lo7/k;

    .line 80
    iget-object v1, p2, Lcom/anilab/data/model/response/AllSettingsResponse;->f:Lcom/anilab/data/model/response/ListPlayerResponse;

    .line 82
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 85
    const-string v0, "app_token"

    .line 87
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 90
    iget-object v0, p0, Lcom/anilab/data/model/response/AllSettingsResponseJsonAdapter;->h:Lo7/k;

    .line 92
    iget-object v1, p2, Lcom/anilab/data/model/response/AllSettingsResponse;->g:Ljava/lang/String;

    .line 94
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 97
    const-string v1, "client_id"

    .line 99
    invoke-virtual {p1, v1}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 102
    iget-object p2, p2, Lcom/anilab/data/model/response/AllSettingsResponse;->h:Ljava/lang/String;

    .line 104
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 107
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 110
    return-void

    .line 111
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 113
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 118
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x29

    .line 3
    const-string v1, "GeneratedJsonAdapter(AllSettingsResponse)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
