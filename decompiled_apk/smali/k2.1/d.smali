.class public final Lk2/d;
.super LM1/o;
.source "SourceFile"


# instance fields
.field public final u:LJ1/q1;


# direct methods
.method public constructor <init>(LJ1/q1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LM1/o;-><init>(LW/g;)V

    .line 4
    iput-object p1, p0, Lk2/d;->u:LJ1/q1;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic r(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, LH2/v;

    .line 3
    invoke-virtual {p0, p1}, Lk2/d;->s(LH2/v;)V

    .line 6
    return-void
.end method

.method public final s(LH2/v;)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const-string v3, "item"

    .line 6
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object v3, p0, Lk2/d;->u:LJ1/q1;

    .line 11
    iget-object v3, v3, LJ1/q1;->v:Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    iget-object v4, p0, LF0/r0;->a:Landroid/view/View;

    .line 15
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 18
    move-result-object v4

    .line 19
    iget-object p1, p1, LH2/v;->g:Ljava/lang/Long;

    .line 21
    if-eqz p1, :cond_0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 26
    move-result-wide v5

    .line 27
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 34
    move-result-object v7

    .line 35
    const/16 v8, 0x3e8

    .line 37
    int-to-long v8, v8

    .line 38
    mul-long/2addr v5, v8

    .line 39
    invoke-virtual {v7, v5, v6}, Ljava/util/Date;->setTime(J)V

    .line 42
    const-string v5, "%02d:%02d"

    .line 44
    const/16 v6, 0xb

    .line 46
    invoke-virtual {p1, v6}, Ljava/util/Calendar;->get(I)I

    .line 49
    move-result v6

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    move-result-object v6

    .line 54
    const/16 v7, 0xc

    .line 56
    invoke-virtual {p1, v7}, Ljava/util/Calendar;->get(I)I

    .line 59
    move-result p1

    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p1

    .line 64
    new-array v7, v2, [Ljava/lang/Object;

    .line 66
    aput-object v6, v7, v1

    .line 68
    aput-object p1, v7, v0

    .line 70
    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 73
    move-result-object p1

    .line 74
    invoke-static {v5, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    goto :goto_0

    .line 79
    :catch_0
    const-string p1, "N/A"

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 p1, 0x0

    .line 83
    :goto_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 85
    aput-object p1, v0, v1

    .line 87
    const p1, 0x7f1400b5

    .line 90
    invoke-virtual {v4, p1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    return-void
.end method
