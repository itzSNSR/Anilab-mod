.class public final Lk2/b;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public final d:LG0/h;

.field public final e:Ljava/util/ArrayList;

.field public f:I


# direct methods
.method public constructor <init>(LG0/h;)V
    .locals 9

    .line 1
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 4
    iput-object p1, p0, Lk2/b;->d:LG0/h;

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    iput-object p1, p0, Lk2/b;->e:Ljava/util/ArrayList;

    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lk2/b;->f:I

    .line 16
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x5

    .line 31
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    .line 34
    move-result v4

    .line 35
    sub-int/2addr v4, v1

    .line 36
    iput v4, p0, Lk2/b;->f:I

    .line 38
    new-instance v4, LT7/c;

    .line 40
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 43
    move-result v5

    .line 44
    invoke-direct {v4, v1, v5, v1}, LT7/a;-><init>(III)V

    .line 47
    new-instance v5, Ljava/util/ArrayList;

    .line 49
    const/16 v6, 0xa

    .line 51
    invoke-static {v4, v6}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 54
    move-result v6

    .line 55
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-virtual {v4}, LT7/a;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object v4

    .line 62
    :goto_0
    move-object v6, v4

    .line 63
    check-cast v6, LT7/b;

    .line 65
    iget-boolean v6, v6, LT7/b;->c:Z

    .line 67
    if-eqz v6, :cond_1

    .line 69
    move-object v6, v4

    .line 70
    check-cast v6, LB7/x;

    .line 72
    invoke-virtual {v6}, LB7/x;->a()I

    .line 75
    move-result v6

    .line 76
    invoke-virtual {p1, v3, v6}, Ljava/util/Calendar;->set(II)V

    .line 79
    const/4 v7, 0x7

    .line 80
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 82
    invoke-virtual {p1, v7, v1, v8}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 85
    move-result-object v7

    .line 86
    new-instance v8, LH2/b;

    .line 88
    if-nez v7, :cond_0

    .line 90
    const-string v7, ""

    .line 92
    :cond_0
    invoke-direct {v8, v6, v0, v2, v7}, LH2/b;-><init>(IIILjava/lang/String;)V

    .line 95
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    iget-object p1, p0, Lk2/b;->e:Ljava/util/ArrayList;

    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 104
    iget-object p1, p0, Lk2/b;->e:Ljava/util/ArrayList;

    .line 106
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 109
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lk2/b;->e:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(LF0/r0;I)V
    .locals 1

    .line 1
    check-cast p1, Lk2/a;

    .line 3
    iget-object v0, p0, Lk2/b;->e:Ljava/util/ArrayList;

    .line 5
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 8
    move-result-object p2

    .line 9
    check-cast p2, LH2/b;

    .line 11
    invoke-virtual {p1, p2}, Lk2/a;->s(LH2/b;)V

    .line 14
    return-void
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 3

    .line 1
    const-string p2, "parent"

    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p2, Lk2/a;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 15
    move-result-object v0

    .line 16
    sget v1, LJ1/K0;->x:I

    .line 18
    const v1, 0x7f0d0069

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v0, v1, p1, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 25
    move-result-object p1

    .line 26
    check-cast p1, LJ1/K0;

    .line 28
    const-string v0, "inflate(...)"

    .line 30
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p2, p0, p1}, Lk2/a;-><init>(Lk2/b;LJ1/K0;)V

    .line 36
    return-object p2
.end method
