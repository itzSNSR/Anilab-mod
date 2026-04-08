.class public final synthetic LB7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LB7/a;->a:I

    iput-object p2, p0, LB7/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LB7/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ljava/io/IOException;

    .line 8
    const/4 p1, 0x1

    .line 9
    iget-object v0, p0, LB7/a;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, Lv1/f;

    .line 13
    iput-boolean p1, v0, Lv1/f;->k:Z

    .line 15
    sget-object p1, LA7/n;->a:LA7/n;

    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, Lcom/anilab/domain/model/Movie;

    .line 20
    iget-object v0, p0, LB7/a;->b:Ljava/lang/Object;

    .line 22
    check-cast v0, Lcom/anilab/android/ui/home/HomeFragment;

    .line 24
    invoke-virtual {v0, p1}, Lcom/anilab/android/ui/home/HomeFragment;->z0(Lcom/anilab/domain/model/Movie;)V

    .line 27
    sget-object p1, LA7/n;->a:LA7/n;

    .line 29
    return-object p1

    .line 30
    :pswitch_1
    check-cast p1, LH2/i;

    .line 32
    const-string v0, "it"

    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, LB7/a;->b:Ljava/lang/Object;

    .line 39
    check-cast v0, Lcom/anilab/android/ui/download/DownloadFragment;

    .line 41
    invoke-virtual {v0}, Lcom/anilab/android/ui/download/DownloadFragment;->t0()LR1/A;

    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    new-instance v1, LR1/y;

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v5, 0x0

    .line 52
    iget-wide v3, p1, LH2/i;->a:J

    .line 54
    invoke-direct/range {v1 .. v6}, LR1/y;-><init>(LR1/A;JZLE7/d;)V

    .line 57
    const/4 p1, 0x1

    .line 58
    invoke-virtual {v2, p1, v1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 61
    sget-object p1, LA7/n;->a:LA7/n;

    .line 63
    return-object p1

    .line 64
    :pswitch_2
    check-cast p1, LG0/a;

    .line 66
    const-string v0, "config"

    .line 68
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, LB7/a;->b:Ljava/lang/Object;

    .line 73
    check-cast v0, LG0/E;

    .line 75
    invoke-virtual {v0, p1}, LG0/E;->g(LG0/a;)LQ0/d;

    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_3
    check-cast p1, LQ0/a;

    .line 82
    const-string v0, "db"

    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, LB7/a;->b:Ljava/lang/Object;

    .line 89
    check-cast v0, LG0/y;

    .line 91
    iput-object p1, v0, LG0/y;->g:LQ0/a;

    .line 93
    sget-object p1, LA7/n;->a:LA7/n;

    .line 95
    return-object p1

    .line 96
    :pswitch_4
    iget-object v0, p0, LB7/a;->b:Ljava/lang/Object;

    .line 98
    check-cast v0, LB7/e;

    .line 100
    if-ne p1, v0, :cond_0

    .line 102
    const-string p1, "(this Collection)"

    .line 104
    goto :goto_0

    .line 105
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    move-result-object p1

    .line 109
    :goto_0
    return-object p1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
