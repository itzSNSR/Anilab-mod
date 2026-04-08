.class public final Lc6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lc6/d;

.field public static final d:Lc6/d;

.field public static final e:Lc6/d;

.field public static final f:Lc6/d;

.field public static final g:Lc6/d;

.field public static final h:Lc6/d;

.field public static final i:Lc6/d;

.field public static final j:Lc6/d;

.field public static final k:Lc6/d;

.field public static final l:Lc6/d;

.field public static final m:Lc6/d;

.field public static final n:Lc6/d;

.field public static final o:Lc6/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lc6/d;

    .line 3
    const-string v1, "TINK"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 9
    sput-object v0, Lc6/d;->c:Lc6/d;

    .line 11
    new-instance v0, Lc6/d;

    .line 13
    const-string v1, "CRUNCHY"

    .line 15
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 18
    sput-object v0, Lc6/d;->d:Lc6/d;

    .line 20
    new-instance v0, Lc6/d;

    .line 22
    const-string v1, "LEGACY"

    .line 24
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v0, Lc6/d;->e:Lc6/d;

    .line 29
    new-instance v0, Lc6/d;

    .line 31
    const-string v1, "NO_PREFIX"

    .line 33
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 36
    sput-object v0, Lc6/d;->f:Lc6/d;

    .line 38
    new-instance v0, Lc6/d;

    .line 40
    const-string v1, "SHA1"

    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 46
    sput-object v0, Lc6/d;->g:Lc6/d;

    .line 48
    new-instance v0, Lc6/d;

    .line 50
    const-string v1, "SHA224"

    .line 52
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 55
    sput-object v0, Lc6/d;->h:Lc6/d;

    .line 57
    new-instance v0, Lc6/d;

    .line 59
    const-string v1, "SHA256"

    .line 61
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 64
    sput-object v0, Lc6/d;->i:Lc6/d;

    .line 66
    new-instance v0, Lc6/d;

    .line 68
    const-string v1, "SHA384"

    .line 70
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 73
    sput-object v0, Lc6/d;->j:Lc6/d;

    .line 75
    new-instance v0, Lc6/d;

    .line 77
    const-string v1, "SHA512"

    .line 79
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 82
    sput-object v0, Lc6/d;->k:Lc6/d;

    .line 84
    new-instance v0, Lc6/d;

    .line 86
    const-string v1, "TINK"

    .line 88
    const/4 v2, 0x2

    .line 89
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 92
    sput-object v0, Lc6/d;->l:Lc6/d;

    .line 94
    new-instance v0, Lc6/d;

    .line 96
    const-string v1, "CRUNCHY"

    .line 98
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 101
    sput-object v0, Lc6/d;->m:Lc6/d;

    .line 103
    new-instance v0, Lc6/d;

    .line 105
    const-string v1, "LEGACY"

    .line 107
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 110
    sput-object v0, Lc6/d;->n:Lc6/d;

    .line 112
    new-instance v0, Lc6/d;

    .line 114
    const-string v1, "NO_PREFIX"

    .line 116
    invoke-direct {v0, v1, v2}, Lc6/d;-><init>(Ljava/lang/String;I)V

    .line 119
    sput-object v0, Lc6/d;->o:Lc6/d;

    .line 121
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc6/d;->a:I

    iput-object p1, p0, Lc6/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lc6/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lc6/d;->b:Ljava/lang/String;

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lc6/d;->b:Ljava/lang/String;

    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lc6/d;->b:Ljava/lang/String;

    .line 14
    return-object v0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
