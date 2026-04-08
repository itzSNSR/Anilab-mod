.class public final LK1/a;
.super Lx8/p;
.source "SourceFile"


# instance fields
.field public b:J

.field public final synthetic c:LK1/b;


# direct methods
.method public constructor <init>(LK1/b;Lx8/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK1/a;->c:LK1/b;

    .line 3
    invoke-direct {p0, p2}, Lx8/p;-><init>(Lx8/I;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final b0(Lx8/g;J)J
    .locals 7

    .line 1
    const-string v0, "sink"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-super {p0, p1, p2, p3}, Lx8/p;->b0(Lx8/g;J)J

    .line 9
    move-result-wide p1

    .line 10
    iget-object p3, p0, LK1/a;->c:LK1/b;

    .line 12
    iget-object v0, p3, LK1/b;->d:Ljava/lang/Object;

    .line 14
    check-cast v0, Lq2/u;

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-wide v0, p0, LK1/a;->b:J

    .line 20
    const-wide/16 v2, -0x1

    .line 22
    cmp-long v2, p1, v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    move-wide v2, p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-wide/16 v2, 0x0

    .line 30
    :goto_0
    add-long/2addr v0, v2

    .line 31
    iput-wide v0, p0, LK1/a;->b:J

    .line 33
    const/16 v2, 0x64

    .line 35
    int-to-long v2, v2

    .line 36
    mul-long/2addr v0, v2

    .line 37
    iget-object v2, p3, LK1/b;->b:Li8/N;

    .line 39
    invoke-virtual {v2}, Li8/N;->a()J

    .line 42
    move-result-wide v3

    .line 43
    div-long/2addr v0, v3

    .line 44
    long-to-int v0, v0

    .line 45
    iget-wide v3, p0, LK1/a;->b:J

    .line 47
    const/16 v1, 0x400

    .line 49
    int-to-long v5, v1

    .line 50
    div-long/2addr v3, v5

    .line 51
    invoke-virtual {v2}, Li8/N;->a()J

    .line 54
    move-result-wide v1

    .line 55
    div-long/2addr v1, v5

    .line 56
    iget-object p3, p3, LK1/b;->d:Ljava/lang/Object;

    .line 58
    check-cast p3, Lq2/u;

    .line 60
    iget v1, p3, Lq2/u;->a:I

    .line 62
    packed-switch v1, :pswitch_data_0

    .line 65
    iget-object p3, p3, Lq2/u;->b:Lq2/x;

    .line 67
    iget-object p3, p3, Lq2/x;->h:Lb8/Q;

    .line 69
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {p3, v1, v0}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    goto :goto_1

    .line 81
    :pswitch_0
    iget-object p3, p3, Lq2/u;->b:Lq2/x;

    .line 83
    iget-object p3, p3, Lq2/x;->h:Lb8/Q;

    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    const/4 v1, 0x0

    .line 93
    invoke-virtual {p3, v1, v0}, Lb8/Q;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    :cond_1
    :goto_1
    return-wide p1

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
