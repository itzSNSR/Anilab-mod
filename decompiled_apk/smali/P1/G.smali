.class public final LP1/G;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:LO2/z;

.field public final g:LO2/J;

.field public final h:LO2/h;

.field public final i:LO2/b;

.field public final j:LP2/k;

.field public final k:LL2/l;

.field public final l:LO2/d;

.field public final m:LO2/j;

.field public final n:LO2/Y;

.field public final o:LO2/r;

.field public final p:Lb8/Q;

.field public final q:Lb8/Q;

.field public final r:Lb8/Q;

.field public final s:Ljava/util/LinkedHashMap;

.field public t:LH2/c;

.field public u:J

.field public v:LH2/c;

.field public w:J

.field public x:Z

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(LO2/z;LO2/J;LO2/h;LO2/b;LP2/k;LL2/l;LO2/d;LO2/j;LO2/Y;LO2/g0;LO2/r;)V
    .locals 1

    .line 1
    const-string v0, "getListCommentUseCase"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "getReplyCommentsUseCase"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "replyCommentUseCase"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "addCommentUseCase"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "getLocalUserUseCase"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-string v0, "getLocalAvatarsUseCase"

    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v0, "addCommentVoteUseCase"

    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const-string v0, "deleteCommentVoteUseCase"

    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    const-string v0, "removeCommentUseCase"

    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const-string v0, "updateCommentUseCase"

    .line 48
    invoke-static {p10, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    const-string p10, "getCommentInfoUseCase"

    .line 53
    invoke-static {p11, p10}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, LM1/r;-><init>()V

    .line 59
    iput-object p1, p0, LP1/G;->f:LO2/z;

    .line 61
    iput-object p2, p0, LP1/G;->g:LO2/J;

    .line 63
    iput-object p3, p0, LP1/G;->h:LO2/h;

    .line 65
    iput-object p4, p0, LP1/G;->i:LO2/b;

    .line 67
    iput-object p5, p0, LP1/G;->j:LP2/k;

    .line 69
    iput-object p6, p0, LP1/G;->k:LL2/l;

    .line 71
    iput-object p7, p0, LP1/G;->l:LO2/d;

    .line 73
    iput-object p8, p0, LP1/G;->m:LO2/j;

    .line 75
    iput-object p9, p0, LP1/G;->n:LO2/Y;

    .line 77
    iput-object p11, p0, LP1/G;->o:LO2/r;

    .line 79
    sget-object p1, LB7/t;->a:LB7/t;

    .line 81
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, LP1/G;->p:Lb8/Q;

    .line 87
    new-instance p1, LM1/t;

    .line 89
    sget-object p2, LP1/u;->a:LP1/u;

    .line 91
    invoke-direct {p1, p2}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 94
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 97
    move-result-object p1

    .line 98
    iput-object p1, p0, LP1/G;->q:Lb8/Q;

    .line 100
    new-instance p1, LM1/t;

    .line 102
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    invoke-direct {p1, p2}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 107
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, LP1/G;->r:Lb8/Q;

    .line 113
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 115
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    iput-object p1, p0, LP1/G;->s:Ljava/util/LinkedHashMap;

    .line 120
    const-wide/16 p1, -0x1

    .line 122
    iput-wide p1, p0, LP1/G;->w:J

    .line 124
    return-void
.end method
