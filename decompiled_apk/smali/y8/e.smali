.class public final Ly8/e;
.super Lx8/p;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Z

.field public d:J


# direct methods
.method public constructor <init>(Lx8/I;JZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lx8/p;-><init>(Lx8/I;)V

    .line 4
    iput-wide p2, p0, Ly8/e;->b:J

    .line 6
    iput-boolean p4, p0, Ly8/e;->c:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final b0(Lx8/g;J)J
    .locals 9

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-wide v0, p0, Ly8/e;->d:J

    .line 8
    iget-wide v2, p0, Ly8/e;->b:J

    .line 10
    cmp-long v4, v0, v2

    .line 12
    const-wide/16 v5, -0x1

    .line 14
    const-wide/16 v7, 0x0

    .line 16
    if-lez v4, :cond_0

    .line 18
    move-wide p2, v7

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-boolean v4, p0, Ly8/e;->c:Z

    .line 22
    if-eqz v4, :cond_2

    .line 24
    sub-long v0, v2, v0

    .line 26
    cmp-long v4, v0, v7

    .line 28
    if-nez v4, :cond_1

    .line 30
    return-wide v5

    .line 31
    :cond_1
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 34
    move-result-wide p2

    .line 35
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lx8/p;->b0(Lx8/g;J)J

    .line 38
    move-result-wide p2

    .line 39
    cmp-long v0, p2, v5

    .line 41
    if-eqz v0, :cond_3

    .line 43
    iget-wide v4, p0, Ly8/e;->d:J

    .line 45
    add-long/2addr v4, p2

    .line 46
    iput-wide v4, p0, Ly8/e;->d:J

    .line 48
    :cond_3
    iget-wide v4, p0, Ly8/e;->d:J

    .line 50
    cmp-long v1, v4, v2

    .line 52
    if-gez v1, :cond_4

    .line 54
    if-eqz v0, :cond_5

    .line 56
    :cond_4
    if-lez v1, :cond_7

    .line 58
    :cond_5
    cmp-long p2, p2, v7

    .line 60
    if-lez p2, :cond_6

    .line 62
    if-lez v1, :cond_6

    .line 64
    iget-wide p2, p1, Lx8/g;->b:J

    .line 66
    sub-long/2addr v4, v2

    .line 67
    sub-long/2addr p2, v4

    .line 68
    new-instance v0, Lx8/g;

    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    invoke-virtual {v0, p1}, Lx8/g;->v0(Lx8/I;)V

    .line 76
    invoke-virtual {p1, v0, p2, p3}, Lx8/g;->G(Lx8/g;J)V

    .line 79
    invoke-virtual {v0}, Lx8/g;->x()V

    .line 82
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 84
    new-instance p2, Ljava/lang/StringBuilder;

    .line 86
    const-string p3, "expected "

    .line 88
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    const-string p3, " bytes but got "

    .line 96
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    iget-wide v0, p0, Ly8/e;->d:J

    .line 101
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    move-result-object p2

    .line 108
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    throw p1

    .line 112
    :cond_7
    return-wide p2
.end method
