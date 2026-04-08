.class public final Lm6/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[Ljava/lang/String;

.field public static final h:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Date;

.field public final e:J

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "experimentStartTime"

    .line 3
    const-string v1, "timeToLiveMillis"

    .line 5
    const-string v2, "experimentId"

    .line 7
    const-string v3, "triggerTimeoutMillis"

    .line 9
    const-string v4, "variantId"

    .line 11
    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lm6/b;->g:[Ljava/lang/String;

    .line 17
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 19
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 21
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 23
    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 26
    sput-object v0, Lm6/b;->h:Ljava/text/SimpleDateFormat;

    .line 28
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm6/b;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lm6/b;->b:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lm6/b;->c:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lm6/b;->d:Ljava/util/Date;

    .line 12
    iput-wide p5, p0, Lm6/b;->e:J

    .line 14
    iput-wide p7, p0, Lm6/b;->f:J

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lp6/a;
    .locals 3

    .line 1
    new-instance v0, Lp6/a;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, "frc"

    .line 8
    iput-object v1, v0, Lp6/a;->a:Ljava/lang/String;

    .line 10
    iget-object v1, p0, Lm6/b;->d:Ljava/util/Date;

    .line 12
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, v0, Lp6/a;->m:J

    .line 18
    iget-object v1, p0, Lm6/b;->a:Ljava/lang/String;

    .line 20
    iput-object v1, v0, Lp6/a;->b:Ljava/lang/String;

    .line 22
    iget-object v1, p0, Lm6/b;->b:Ljava/lang/String;

    .line 24
    iput-object v1, v0, Lp6/a;->c:Ljava/lang/Object;

    .line 26
    iget-object v1, p0, Lm6/b;->c:Ljava/lang/String;

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 34
    const/4 v1, 0x0

    .line 35
    :cond_0
    iput-object v1, v0, Lp6/a;->d:Ljava/lang/String;

    .line 37
    iget-wide v1, p0, Lm6/b;->e:J

    .line 39
    iput-wide v1, v0, Lp6/a;->e:J

    .line 41
    iget-wide v1, p0, Lm6/b;->f:J

    .line 43
    iput-wide v1, v0, Lp6/a;->j:J

    .line 45
    return-object v0
.end method
