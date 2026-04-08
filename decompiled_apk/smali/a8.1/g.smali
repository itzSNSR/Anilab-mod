.class public abstract La8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La8/m;

.field public static final b:I

.field public static final c:I

.field public static final d:LG6/a;

.field public static final e:LG6/a;

.field public static final f:LG6/a;

.field public static final g:LG6/a;

.field public static final h:LG6/a;

.field public static final i:LG6/a;

.field public static final j:LG6/a;

.field public static final k:LG6/a;

.field public static final l:LG6/a;

.field public static final m:LG6/a;

.field public static final n:LG6/a;

.field public static final o:LG6/a;

.field public static final p:LG6/a;

.field public static final q:LG6/a;

.field public static final r:LG6/a;

.field public static final s:LG6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, La8/m;

    .line 3
    const-wide/16 v1, -0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, La8/m;-><init>(JLa8/m;La8/e;I)V

    .line 11
    sput-object v0, La8/g;->a:La8/m;

    .line 13
    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    .line 15
    const/16 v1, 0x20

    .line 17
    const/16 v2, 0xc

    .line 19
    invoke-static {v0, v1, v2}, Ld8/a;->k(Ljava/lang/String;II)I

    .line 22
    move-result v0

    .line 23
    sput v0, La8/g;->b:I

    .line 25
    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    .line 27
    const/16 v1, 0x2710

    .line 29
    invoke-static {v0, v1, v2}, Ld8/a;->k(Ljava/lang/String;II)I

    .line 32
    move-result v0

    .line 33
    sput v0, La8/g;->c:I

    .line 35
    new-instance v0, LG6/a;

    .line 37
    const-string v1, "BUFFERED"

    .line 39
    const/4 v2, 0x3

    .line 40
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 43
    sput-object v0, La8/g;->d:LG6/a;

    .line 45
    new-instance v0, LG6/a;

    .line 47
    const-string v1, "SHOULD_BUFFER"

    .line 49
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 52
    sput-object v0, La8/g;->e:LG6/a;

    .line 54
    new-instance v0, LG6/a;

    .line 56
    const-string v1, "S_RESUMING_BY_RCV"

    .line 58
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 61
    sput-object v0, La8/g;->f:LG6/a;

    .line 63
    new-instance v0, LG6/a;

    .line 65
    const-string v1, "RESUMING_BY_EB"

    .line 67
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 70
    sput-object v0, La8/g;->g:LG6/a;

    .line 72
    new-instance v0, LG6/a;

    .line 74
    const-string v1, "POISONED"

    .line 76
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 79
    sput-object v0, La8/g;->h:LG6/a;

    .line 81
    new-instance v0, LG6/a;

    .line 83
    const-string v1, "DONE_RCV"

    .line 85
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 88
    sput-object v0, La8/g;->i:LG6/a;

    .line 90
    new-instance v0, LG6/a;

    .line 92
    const-string v1, "INTERRUPTED_SEND"

    .line 94
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 97
    sput-object v0, La8/g;->j:LG6/a;

    .line 99
    new-instance v0, LG6/a;

    .line 101
    const-string v1, "INTERRUPTED_RCV"

    .line 103
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 106
    sput-object v0, La8/g;->k:LG6/a;

    .line 108
    new-instance v0, LG6/a;

    .line 110
    const-string v1, "CHANNEL_CLOSED"

    .line 112
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 115
    sput-object v0, La8/g;->l:LG6/a;

    .line 117
    new-instance v0, LG6/a;

    .line 119
    const-string v1, "SUSPEND"

    .line 121
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 124
    sput-object v0, La8/g;->m:LG6/a;

    .line 126
    new-instance v0, LG6/a;

    .line 128
    const-string v1, "SUSPEND_NO_WAITER"

    .line 130
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 133
    sput-object v0, La8/g;->n:LG6/a;

    .line 135
    new-instance v0, LG6/a;

    .line 137
    const-string v1, "FAILED"

    .line 139
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 142
    sput-object v0, La8/g;->o:LG6/a;

    .line 144
    new-instance v0, LG6/a;

    .line 146
    const-string v1, "NO_RECEIVE_RESULT"

    .line 148
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 151
    sput-object v0, La8/g;->p:LG6/a;

    .line 153
    new-instance v0, LG6/a;

    .line 155
    const-string v1, "CLOSE_HANDLER_CLOSED"

    .line 157
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 160
    sput-object v0, La8/g;->q:LG6/a;

    .line 162
    new-instance v0, LG6/a;

    .line 164
    const-string v1, "CLOSE_HANDLER_INVOKED"

    .line 166
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 169
    sput-object v0, La8/g;->r:LG6/a;

    .line 171
    new-instance v0, LG6/a;

    .line 173
    const-string v1, "NO_CLOSE_CAUSE"

    .line 175
    invoke-direct {v0, v1, v2}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 178
    sput-object v0, La8/g;->s:LG6/a;

    .line 180
    return-void
.end method

.method public static final a(LY7/g;Ljava/lang/Object;Ld8/p;)Z
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2}, LY7/g;->e(Ljava/lang/Object;LO7/l;)LG6/a;

    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p0, p1}, LY7/g;->k(Ljava/lang/Object;)V

    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
