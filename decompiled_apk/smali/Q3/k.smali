.class public final LQ3/k;
.super LP3/b;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LQ3/j;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LQ3/k;->d:I

    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, LP3/b;-><init>(JJ)V

    .line 4
    iput-object p1, p0, LQ3/k;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX3/b;I)V
    .locals 4

    const/4 v0, 0x1

    iput v0, p0, LQ3/k;->d:I

    int-to-long v0, p2

    .line 1
    iget p2, p1, LX3/b;->k:I

    add-int/lit8 p2, p2, -0x1

    int-to-long v2, p2

    invoke-direct {p0, v0, v1, v2, v3}, LP3/b;-><init>(JJ)V

    .line 2
    iput-object p1, p0, LQ3/k;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 4

    .line 1
    iget v0, p0, LQ3/k;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, LQ3/k;->h()J

    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, LP3/b;->c:J

    .line 12
    long-to-int v2, v2

    .line 13
    iget-object v3, p0, LQ3/k;->e:Ljava/lang/Object;

    .line 15
    check-cast v3, LX3/b;

    .line 17
    invoke-virtual {v3, v2}, LX3/b;->b(I)J

    .line 20
    move-result-wide v2

    .line 21
    add-long/2addr v2, v0

    .line 22
    return-wide v2

    .line 23
    :pswitch_0
    invoke-virtual {p0}, LP3/b;->a()V

    .line 26
    iget-wide v0, p0, LP3/b;->c:J

    .line 28
    iget-object v2, p0, LQ3/k;->e:Ljava/lang/Object;

    .line 30
    check-cast v2, LQ3/j;

    .line 32
    invoke-virtual {v2, v0, v1}, LQ3/j;->c(J)J

    .line 35
    move-result-wide v0

    .line 36
    return-wide v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()J
    .locals 3

    .line 1
    iget v0, p0, LQ3/k;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, LP3/b;->a()V

    .line 9
    iget-wide v0, p0, LP3/b;->c:J

    .line 11
    long-to-int v0, v0

    .line 12
    iget-object v1, p0, LQ3/k;->e:Ljava/lang/Object;

    .line 14
    check-cast v1, LX3/b;

    .line 16
    iget-object v1, v1, LX3/b;->o:[J

    .line 18
    aget-wide v0, v1, v0

    .line 20
    return-wide v0

    .line 21
    :pswitch_0
    invoke-virtual {p0}, LP3/b;->a()V

    .line 24
    iget-wide v0, p0, LP3/b;->c:J

    .line 26
    iget-object v2, p0, LQ3/k;->e:Ljava/lang/Object;

    .line 28
    check-cast v2, LQ3/j;

    .line 30
    invoke-virtual {v2, v0, v1}, LQ3/j;->d(J)J

    .line 33
    move-result-wide v0

    .line 34
    return-wide v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
