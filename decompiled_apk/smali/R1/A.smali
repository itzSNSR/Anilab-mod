.class public final LR1/A;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:LO2/B;

.field public final g:LO2/n;

.field public final h:LO2/U;

.field public final i:Lb8/Q;

.field public final j:Lb8/H;

.field public final k:Lb8/Q;

.field public final l:Lb8/Q;

.field public m:LI2/a;

.field public final n:Lb8/Q;

.field public final o:Lb8/H;

.field public p:Z


# direct methods
.method public constructor <init>(LO2/B;LO2/n;LO2/U;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p3

    .line 9
    const-string v4, "getListEpisodeUseCase"

    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    const-string v4, "getAnimeEpisodeUseCase"

    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    const-string v4, "hlsParserUseCase"

    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {v0}, LM1/r;-><init>()V

    .line 27
    iput-object v1, v0, LR1/A;->f:LO2/B;

    .line 29
    iput-object v2, v0, LR1/A;->g:LO2/n;

    .line 31
    iput-object v3, v0, LR1/A;->h:LO2/U;

    .line 33
    sget-object v1, LB7/t;->a:LB7/t;

    .line 35
    invoke-static {v1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 38
    move-result-object v1

    .line 39
    iput-object v1, v0, LR1/A;->i:Lb8/Q;

    .line 41
    new-instance v2, Lb8/H;

    .line 43
    invoke-direct {v2, v1}, Lb8/H;-><init>(Lb8/F;)V

    .line 46
    iput-object v2, v0, LR1/A;->j:Lb8/H;

    .line 48
    sget-object v1, LJ2/c;->b:LJ2/c;

    .line 50
    new-instance v2, LA7/h;

    .line 52
    const-string v3, ""

    .line 54
    invoke-direct {v2, v1, v3}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    invoke-static {v2}, LB7/y;->E(LA7/h;)Ljava/util/Map;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 64
    move-result-object v1

    .line 65
    iput-object v1, v0, LR1/A;->k:Lb8/Q;

    .line 67
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    invoke-static {v1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 72
    move-result-object v1

    .line 73
    iput-object v1, v0, LR1/A;->l:Lb8/Q;

    .line 75
    new-instance v2, LI2/a;

    .line 77
    const/4 v14, 0x0

    .line 78
    const/4 v15, 0x0

    .line 79
    const-wide/16 v3, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const-wide/16 v11, 0x0

    .line 89
    const/4 v13, 0x0

    .line 90
    const/16 v16, 0x1fff

    .line 92
    invoke-direct/range {v2 .. v16}, LI2/a;-><init>(JILjava/lang/String;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;LI2/b;JZZZI)V

    .line 95
    iput-object v2, v0, LR1/A;->m:LI2/a;

    .line 97
    new-instance v1, LM1/t;

    .line 99
    sget-object v2, LR1/v;->b:LR1/v;

    .line 101
    invoke-direct {v1, v2}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 104
    invoke-static {v1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 107
    move-result-object v1

    .line 108
    iput-object v1, v0, LR1/A;->n:Lb8/Q;

    .line 110
    new-instance v2, Lb8/H;

    .line 112
    invoke-direct {v2, v1}, Lb8/H;-><init>(Lb8/F;)V

    .line 115
    iput-object v2, v0, LR1/A;->o:Lb8/H;

    .line 117
    return-void
.end method
