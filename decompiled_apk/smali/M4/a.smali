.class public abstract LM4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Landroid/content/Context;

.field public static b:Ljava/lang/Boolean;

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I

.field public static final synthetic i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 9
    return-void
.end method

.method public static A(Ljava/lang/String;)J
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const-string v1, "<this>"

    .line 7
    invoke-static {p0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const/4 v1, 0x0

    .line 11
    if-ltz v0, :cond_9

    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    move-result v2

    .line 17
    if-gt v0, v2, :cond_8

    .line 19
    const-wide/16 v2, 0x0

    .line 21
    move v4, v1

    .line 22
    :goto_0
    if-ge v4, v0, :cond_7

    .line 24
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 27
    move-result v5

    .line 28
    const/16 v6, 0x80

    .line 30
    const-wide/16 v7, 0x1

    .line 32
    if-ge v5, v6, :cond_0

    .line 34
    add-long/2addr v2, v7

    .line 35
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/16 v6, 0x800

    .line 40
    if-ge v5, v6, :cond_1

    .line 42
    const/4 v5, 0x2

    .line 43
    :goto_2
    int-to-long v5, v5

    .line 44
    add-long/2addr v2, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const v6, 0xd800

    .line 49
    if-lt v5, v6, :cond_6

    .line 51
    const v6, 0xdfff

    .line 54
    if-le v5, v6, :cond_2

    .line 56
    goto :goto_5

    .line 57
    :cond_2
    add-int/lit8 v9, v4, 0x1

    .line 59
    if-ge v9, v0, :cond_3

    .line 61
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 64
    move-result v10

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v10, v1

    .line 67
    :goto_3
    const v11, 0xdbff

    .line 70
    if-gt v5, v11, :cond_5

    .line 72
    const v5, 0xdc00

    .line 75
    if-lt v10, v5, :cond_5

    .line 77
    if-le v10, v6, :cond_4

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    const/4 v5, 0x4

    .line 81
    int-to-long v5, v5

    .line 82
    add-long/2addr v2, v5

    .line 83
    add-int/lit8 v4, v4, 0x2

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    :goto_4
    add-long/2addr v2, v7

    .line 87
    move v4, v9

    .line 88
    goto :goto_0

    .line 89
    :cond_6
    :goto_5
    const/4 v5, 0x3

    .line 90
    goto :goto_2

    .line 91
    :cond_7
    return-wide v2

    .line 92
    :cond_8
    const-string v1, "endIndex > string.length: "

    .line 94
    const-string v2, " > "

    .line 96
    invoke-static {v1, v0, v2}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 103
    move-result p0

    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    move-result-object p0

    .line 111
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 113
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 120
    throw v0

    .line 121
    :cond_9
    const-string p0, "endIndex < beginIndex: "

    .line 123
    const-string v2, " < "

    .line 125
    invoke-static {p0, v0, v1, v2}, LA0/a;->l(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p0

    .line 129
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 134
    move-result-object p0

    .line 135
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 138
    throw v0
.end method

.method public static B(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    const-string v0, "android.intent.action.VIEW"

    .line 3
    const-string v1, "org.telegram.messenger"

    .line 5
    const-string v2, "telegramLink"

    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    :try_start_0
    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 13
    invoke-static {p0, v1}, LM4/a;->q(Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    .line 16
    new-instance v2, Landroid/content/Intent;

    .line 18
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v2, v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 25
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    :try_start_1
    invoke-static {p0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 32
    const-string v2, "org.thunderdog.challegram"

    .line 34
    invoke-static {p0, v2}, LM4/a;->q(Landroid/content/pm/PackageManager;Ljava/lang/String;)V

    .line 37
    new-instance v2, Landroid/content/Intent;

    .line 39
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v2, v0, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 46
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    :try_start_2
    new-instance p0, Landroid/content/Intent;

    .line 52
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    move-result-object p1

    .line 56
    invoke-direct {p0, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    :goto_0
    move-object v2, p0

    .line 60
    goto :goto_1

    .line 61
    :catch_2
    const/4 p0, 0x0

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    return-object v2
.end method

.method public static a(IILa8/a;)La8/e;
    .locals 2

    .line 1
    and-int/lit8 p1, p1, 0x2

    .line 3
    sget-object v0, La8/a;->a:La8/a;

    .line 5
    if-eqz p1, :cond_0

    .line 7
    move-object p2, v0

    .line 8
    :cond_0
    const/4 p1, -0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, p1, :cond_7

    .line 12
    const/4 p1, -0x1

    .line 13
    if-eq p0, p1, :cond_5

    .line 15
    if-eqz p0, :cond_3

    .line 17
    const p1, 0x7fffffff

    .line 20
    if-eq p0, p1, :cond_2

    .line 22
    if-ne p2, v0, :cond_1

    .line 24
    new-instance p1, La8/e;

    .line 26
    invoke-direct {p1, p0}, La8/e;-><init>(I)V

    .line 29
    return-object p1

    .line 30
    :cond_1
    new-instance p1, La8/p;

    .line 32
    invoke-direct {p1, p0, p2}, La8/p;-><init>(ILa8/a;)V

    .line 35
    return-object p1

    .line 36
    :cond_2
    new-instance p0, La8/e;

    .line 38
    invoke-direct {p0, p1}, La8/e;-><init>(I)V

    .line 41
    return-object p0

    .line 42
    :cond_3
    if-ne p2, v0, :cond_4

    .line 44
    new-instance p0, La8/e;

    .line 46
    const/4 p1, 0x0

    .line 47
    invoke-direct {p0, p1}, La8/e;-><init>(I)V

    .line 50
    return-object p0

    .line 51
    :cond_4
    new-instance p0, La8/p;

    .line 53
    invoke-direct {p0, v1, p2}, La8/p;-><init>(ILa8/a;)V

    .line 56
    return-object p0

    .line 57
    :cond_5
    if-ne p2, v0, :cond_6

    .line 59
    new-instance p0, La8/p;

    .line 61
    sget-object p1, La8/a;->b:La8/a;

    .line 63
    invoke-direct {p0, v1, p1}, La8/p;-><init>(ILa8/a;)V

    .line 66
    return-object p0

    .line 67
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 69
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    throw p0

    .line 75
    :cond_7
    if-ne p2, v0, :cond_8

    .line 77
    new-instance p0, La8/e;

    .line 79
    sget-object p1, La8/i;->M:La8/h;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    sget p1, La8/h;->b:I

    .line 86
    invoke-direct {p0, p1}, La8/e;-><init>(I)V

    .line 89
    return-object p0

    .line 90
    :cond_8
    new-instance p0, La8/p;

    .line 92
    invoke-direct {p0, v1, p2}, La8/p;-><init>(ILa8/a;)V

    .line 95
    return-object p0
.end method

.method public static final b(IIIILD1/g;)D
    .locals 4

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 13
    const/4 p1, 0x1

    .line 14
    if-ne p0, p1, :cond_0

    .line 16
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 19
    move-result-wide p0

    .line 20
    return-wide p0

    .line 21
    :cond_0
    new-instance p0, LA7/b;

    .line 23
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 26
    throw p0

    .line 27
    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 30
    move-result-wide p0

    .line 31
    return-wide p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;
    .locals 1

    .line 1
    new-instance v0, Lb7/a;

    .line 3
    invoke-direct {v0, p0, p1}, Lb7/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    const-class p0, Lb7/a;

    .line 8
    invoke-static {p0}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x1

    .line 13
    iput p1, p0, Ls6/a;->e:I

    .line 15
    new-instance p1, Lk3/c;

    .line 17
    invoke-direct {p1, v0}, Lk3/c;-><init>(Ljava/lang/Object;)V

    .line 20
    iput-object p1, p0, Ls6/a;->f:Ls6/d;

    .line 22
    invoke-virtual {p0}, Ls6/a;->b()Ls6/b;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static final i(Li0/v;Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)LY2/r;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance p0, LY2/r;

    .line 8
    invoke-direct {p0, p1, p2, p4, p3}, LY2/r;-><init>(Lkotlin/jvm/internal/d;LO7/a;LO7/a;LO7/a;)V

    .line 11
    return-object p0
.end method

.method public static final j(Landroid/content/Context;I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    move-result-object p0

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-static {v0, p1, p0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 14
    move-result p0

    .line 15
    float-to-int p0, p0

    .line 16
    return p0
.end method

.method public static k(Ljava/lang/String;)J
    .locals 8

    .line 1
    invoke-static {p0}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    goto/16 :goto_4

    .line 9
    :cond_0
    const-string v0, ":"

    .line 11
    filled-new-array {v0}, [Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0, v0}, LW7/d;->b0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    const/16 v1, 0xa

    .line 23
    invoke-static {p0, v1}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 26
    move-result v1

    .line 27
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object p0

    .line 34
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_2

    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/String;

    .line 47
    invoke-static {v1}, LW7/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_1

    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 56
    move-result v2

    .line 57
    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 68
    move-result p0

    .line 69
    const/4 v1, 0x2

    .line 70
    if-gt v1, p0, :cond_5

    .line 72
    const/4 v1, 0x4

    .line 73
    if-ge p0, v1, :cond_5

    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p0

    .line 79
    const/4 v1, 0x3

    .line 80
    if-ne p0, v1, :cond_3

    .line 82
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Ljava/lang/Number;

    .line 88
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 91
    move-result p0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move p0, v2

    .line 94
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v3

    .line 98
    if-ne v3, v1, :cond_4

    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    move-result-object v1

    .line 105
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 107
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 110
    move-result v1

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v1

    .line 116
    goto :goto_2

    .line 117
    :goto_3
    invoke-static {v0}, LB7/k;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Number;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 126
    move-result v0

    .line 127
    int-to-long v2, p0

    .line 128
    const-wide/16 v4, 0xe10

    .line 130
    mul-long/2addr v2, v4

    .line 131
    int-to-long v4, v1

    .line 132
    const-wide/16 v6, 0x3c

    .line 134
    mul-long/2addr v4, v6

    .line 135
    add-long/2addr v4, v2

    .line 136
    int-to-long v0, v0

    .line 137
    add-long/2addr v4, v0

    .line 138
    const-wide/16 v0, 0x3e8

    .line 140
    mul-long/2addr v4, v0

    .line 141
    return-wide v4

    .line 142
    :cond_5
    :goto_4
    const-wide/16 v0, 0x0

    .line 144
    return-wide v0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eq p0, p1, :cond_1

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static n(Ljava/lang/String;Lk8/a;)Ls6/b;
    .locals 3

    .line 1
    const-class v0, Lb7/a;

    .line 3
    invoke-static {v0}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, v0, Ls6/a;->e:I

    .line 10
    const-class v1, Landroid/content/Context;

    .line 12
    invoke-static {v1}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ls6/a;->a(Ls6/h;)V

    .line 19
    new-instance v1, LN1/h;

    .line 21
    const/4 v2, 0x3

    .line 22
    invoke-direct {v1, p0, v2, p1}, LN1/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 25
    iput-object v1, v0, Ls6/a;->f:Ls6/d;

    .line 27
    invoke-virtual {v0}, Ls6/a;->b()Ls6/b;

    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static o(Ljava/lang/String;)Li8/A;
    .locals 11

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v0, Li8/A;->d:Ljava/util/regex/Pattern;

    .line 8
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 15
    move-result v1

    .line 16
    const/16 v2, 0x22

    .line 18
    if-eqz v1, :cond_5

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 24
    move-result-object v3

    .line 25
    const-string v4, "typeSubtype.group(1)"

    .line 27
    invoke-static {v3, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 32
    const-string v5, "US"

    .line 34
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 40
    move-result-object v3

    .line 41
    const-string v5, "this as java.lang.String).toLowerCase(locale)"

    .line 43
    invoke-static {v3, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    const/4 v6, 0x2

    .line 47
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 50
    move-result-object v7

    .line 51
    const-string v8, "typeSubtype.group(2)"

    .line 53
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {v7, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    invoke-static {v4, v5}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 68
    sget-object v5, Li8/A;->e:Ljava/util/regex/Pattern;

    .line 70
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    .line 77
    move-result v0

    .line 78
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 81
    move-result v7

    .line 82
    const/4 v8, 0x0

    .line 83
    if-ge v0, v7, :cond_4

    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 88
    move-result v7

    .line 89
    invoke-virtual {v5, v0, v7}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 92
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->lookingAt()Z

    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_3

    .line 98
    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 101
    move-result-object v0

    .line 102
    if-nez v0, :cond_0

    .line 104
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 107
    move-result v0

    .line 108
    goto :goto_0

    .line 109
    :cond_0
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 112
    move-result-object v7

    .line 113
    if-nez v7, :cond_1

    .line 115
    const/4 v7, 0x3

    .line 116
    invoke-virtual {v5, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 119
    move-result-object v7

    .line 120
    goto :goto_1

    .line 121
    :cond_1
    const-string v9, "\'"

    .line 123
    invoke-static {v7, v9, v8}, LW7/l;->L(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_2

    .line 129
    invoke-static {v7, v9, v8}, LW7/l;->G(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_2

    .line 135
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 138
    move-result v8

    .line 139
    if-le v8, v6, :cond_2

    .line 141
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 144
    move-result v8

    .line 145
    sub-int/2addr v8, v1

    .line 146
    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 149
    move-result-object v7

    .line 150
    const-string v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 152
    invoke-static {v7, v8}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    :cond_2
    :goto_1
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    .line 164
    move-result v0

    .line 165
    goto :goto_0

    .line 166
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    const-string v3, "Parameter is not formatted correctly: \""

    .line 170
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 176
    move-result-object v0

    .line 177
    const-string v3, "this as java.lang.String).substring(startIndex)"

    .line 179
    invoke-static {v0, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const-string v0, "\" for: \""

    .line 187
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-static {v1, p0, v2}, Lcom/google/android/gms/internal/cast/a3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 193
    move-result-object p0

    .line 194
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 196
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    move-result-object p0

    .line 200
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 203
    throw v0

    .line 204
    :cond_4
    new-instance v0, Li8/A;

    .line 206
    new-array v1, v8, [Ljava/lang/String;

    .line 208
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 211
    move-result-object v1

    .line 212
    check-cast v1, [Ljava/lang/String;

    .line 214
    invoke-direct {v0, p0, v3, v1}, Li8/A;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 217
    return-object v0

    .line 218
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 220
    const-string v1, "No subtype found for: \""

    .line 222
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    move-result-object p0

    .line 235
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 237
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    move-result-object p0

    .line 241
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 244
    throw v0
.end method

.method public static p(Landroid/widget/EdgeEffect;)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0}, LS/c;->b(Landroid/widget/EdgeEffect;)F

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public static q(Landroid/content/pm/PackageManager;Ljava/lang/String;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x21

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {}, LQ/d;->b()Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, p1, v0}, LQ/d;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    return-void
.end method

.method public static r(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object p0, v0

    .line 9
    :goto_0
    const-string v0, "com.google.firebase.messaging"

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static s(Li0/y;JLjava/lang/String;JLjava/lang/String;ILjava/util/List;)Landroid/content/Intent;
    .locals 2

    .line 1
    const-string v0, "animeName"

    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "poster"

    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "allNames"

    .line 13
    invoke-static {p8, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, Landroid/content/Intent;

    .line 18
    const-class v1, Lcom/anilab/android/ui/player/PlayerActivity;

    .line 20
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    const-string p0, "extra_id"

    .line 25
    invoke-virtual {v0, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 28
    const-string p0, "extra_name"

    .line 30
    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    const-string p0, "extra_poster"

    .line 35
    invoke-virtual {v0, p0, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    const-string p0, "extra_episode_id"

    .line 40
    invoke-virtual {v0, p0, p4, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 43
    const-string p0, "extra_year"

    .line 45
    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    new-instance p0, Ljava/util/ArrayList;

    .line 50
    invoke-direct {p0, p8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 53
    const-string p1, "extra_al_names"

    .line 55
    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 58
    return-object v0
.end method

.method public static t(Landroid/widget/EditText;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public static declared-synchronized u(Landroid/content/Context;)Z
    .locals 4

    .line 1
    const-class v0, LM4/a;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object v1

    .line 8
    sget-object v2, LM4/a;->a:Landroid/content/Context;

    .line 10
    if-eqz v2, :cond_1

    .line 12
    sget-object v3, LM4/a;->b:Ljava/lang/Boolean;

    .line 14
    if-eqz v3, :cond_1

    .line 16
    if-eq v2, v1, :cond_0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    return p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    :goto_0
    const/4 v2, 0x0

    .line 28
    :try_start_1
    sput-object v2, LM4/a;->b:Ljava/lang/Boolean;

    .line 30
    invoke-static {}, LK4/b;->d()Z

    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, LB4/e;->z(Landroid/content/pm/PackageManager;)Z

    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    move-result-object p0

    .line 48
    sput-object p0, LM4/a;->b:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 54
    move-result-object p0

    .line 55
    const-string v2, "com.google.android.instantapps.supervisor.InstantAppsRuntime"

    .line 57
    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 60
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    sput-object p0, LM4/a;->b:Ljava/lang/Boolean;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    :try_start_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    sput-object p0, LM4/a;->b:Ljava/lang/Boolean;

    .line 69
    :goto_1
    sput-object v1, LM4/a;->a:Landroid/content/Context;

    .line 71
    sget-object p0, LM4/a;->b:Ljava/lang/Boolean;

    .line 73
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 76
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 77
    monitor-exit v0

    .line 78
    return p0

    .line 79
    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    throw p0
.end method

.method public static v(Landroid/widget/EdgeEffect;FF)F
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1f

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    invoke-static {p0, p1, p2}, LS/c;->c(Landroid/widget/EdgeEffect;FF)F

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    invoke-static {p0, p1, p2}, LS/b;->a(Landroid/widget/EdgeEffect;FF)V

    .line 15
    return p1
.end method

.method public static final w(LP0/c;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 3
    invoke-static {p0, v0}, LB6/u0;->m(LP0/c;Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 9
    invoke-static {p0, v1}, LB6/u0;->m(LP0/c;Ljava/lang/String;)I

    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 15
    invoke-static {p0, v2}, LB6/u0;->m(LP0/c;Ljava/lang/String;)I

    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 21
    invoke-static {p0, v3}, LB6/u0;->m(LP0/c;Ljava/lang/String;)I

    .line 24
    move-result v3

    .line 25
    new-instance v4, LC7/c;

    .line 27
    const/16 v5, 0xa

    .line 29
    invoke-direct {v4, v5}, LC7/c;-><init>(I)V

    .line 32
    :goto_0
    invoke-interface {p0}, LP0/c;->W()Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    new-instance v5, LM0/a;

    .line 40
    invoke-interface {p0, v0}, LP0/c;->H(I)J

    .line 43
    move-result-wide v6

    .line 44
    long-to-int v6, v6

    .line 45
    invoke-interface {p0, v1}, LP0/c;->H(I)J

    .line 48
    move-result-wide v7

    .line 49
    long-to-int v7, v7

    .line 50
    invoke-interface {p0, v2}, LP0/c;->i(I)Ljava/lang/String;

    .line 53
    move-result-object v8

    .line 54
    invoke-interface {p0, v3}, LP0/c;->i(I)Ljava/lang/String;

    .line 57
    move-result-object v9

    .line 58
    invoke-direct {v5, v8, v6, v7, v9}, LM0/a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 61
    invoke-virtual {v4, v5}, LC7/c;->add(Ljava/lang/Object;)Z

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v4}, LB6/u0;->e(LC7/c;)LC7/c;

    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, LB7/k;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final x(LP0/a;Ljava/lang/String;Z)LM0/d;
    .locals 13

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "PRAGMA index_xinfo(`"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, "`)"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p0, v0}, LP0/a;->d0(Ljava/lang/String;)LP0/c;

    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    const-string v0, "seqno"

    .line 26
    invoke-static {p0, v0}, LB6/u0;->m(LP0/c;Ljava/lang/String;)I

    .line 29
    move-result v0

    .line 30
    const-string v1, "cid"

    .line 32
    invoke-static {p0, v1}, LB6/u0;->m(LP0/c;Ljava/lang/String;)I

    .line 35
    move-result v1

    .line 36
    const-string v2, "name"

    .line 38
    invoke-static {p0, v2}, LB6/u0;->m(LP0/c;Ljava/lang/String;)I

    .line 41
    move-result v2

    .line 42
    const-string v3, "desc"

    .line 44
    invoke-static {p0, v3}, LB6/u0;->m(LP0/c;Ljava/lang/String;)I

    .line 47
    move-result v3

    .line 48
    const/4 v4, -0x1

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eq v0, v4, :cond_6

    .line 52
    if-eq v1, v4, :cond_6

    .line 54
    if-eq v2, v4, :cond_6

    .line 56
    if-ne v3, v4, :cond_0

    .line 58
    goto/16 :goto_4

    .line 60
    :cond_0
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 62
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 67
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 70
    :goto_0
    invoke-interface {p0}, LP0/c;->W()Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_3

    .line 76
    invoke-interface {p0, v1}, LP0/c;->H(I)J

    .line 79
    move-result-wide v7

    .line 80
    long-to-int v7, v7

    .line 81
    if-gez v7, :cond_1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    invoke-interface {p0, v0}, LP0/c;->H(I)J

    .line 87
    move-result-wide v7

    .line 88
    long-to-int v7, v7

    .line 89
    invoke-interface {p0, v2}, LP0/c;->i(I)Ljava/lang/String;

    .line 92
    move-result-object v8

    .line 93
    invoke-interface {p0, v3}, LP0/c;->H(I)J

    .line 96
    move-result-wide v9

    .line 97
    const-wide/16 v11, 0x0

    .line 99
    cmp-long v9, v9, v11

    .line 101
    if-lez v9, :cond_2

    .line 103
    const-string v9, "DESC"

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    goto/16 :goto_5

    .line 109
    :cond_2
    const-string v9, "ASC"

    .line 111
    :goto_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    move-result-object v10

    .line 115
    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v7

    .line 122
    invoke-interface {v6, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 129
    move-result-object v0

    .line 130
    new-instance v1, LB/j;

    .line 132
    const/4 v2, 0x6

    .line 133
    invoke-direct {v1, v2}, LB/j;-><init>(I)V

    .line 136
    invoke-static {v0, v1}, LB7/k;->C0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 139
    move-result-object v0

    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 142
    const/16 v2, 0xa

    .line 144
    invoke-static {v0, v2}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 147
    move-result v3

    .line 148
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 151
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v0

    .line 155
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_4

    .line 161
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/util/Map$Entry;

    .line 167
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 173
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    goto :goto_2

    .line 177
    :cond_4
    invoke-static {v1}, LB7/k;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 184
    move-result-object v1

    .line 185
    new-instance v3, LB/j;

    .line 187
    const/4 v4, 0x7

    .line 188
    invoke-direct {v3, v4}, LB/j;-><init>(I)V

    .line 191
    invoke-static {v1, v3}, LB7/k;->C0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    .line 194
    move-result-object v1

    .line 195
    new-instance v3, Ljava/util/ArrayList;

    .line 197
    invoke-static {v1, v2}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 200
    move-result v2

    .line 201
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    move-result-object v1

    .line 208
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    move-result v2

    .line 212
    if-eqz v2, :cond_5

    .line 214
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Ljava/util/Map$Entry;

    .line 220
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Ljava/lang/String;

    .line 226
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    goto :goto_3

    .line 230
    :cond_5
    invoke-static {v3}, LB7/k;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 233
    move-result-object v1

    .line 234
    new-instance v2, LM0/d;

    .line 236
    invoke-direct {v2, p1, p2, v0, v1}, LM0/d;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    invoke-static {p0, v5}, Lcom/google/android/gms/internal/measurement/t1;->k(LP0/c;Ljava/lang/Throwable;)V

    .line 242
    return-object v2

    .line 243
    :cond_6
    :goto_4
    invoke-static {p0, v5}, Lcom/google/android/gms/internal/measurement/t1;->k(LP0/c;Ljava/lang/Throwable;)V

    .line 246
    return-object v5

    .line 247
    :goto_5
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 248
    :catchall_1
    move-exception p2

    .line 249
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/t1;->k(LP0/c;Ljava/lang/Throwable;)V

    .line 252
    throw p2
.end method

.method public static y(LA4/r;II)J
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, LA4/r;->H(I)V

    .line 4
    invoke-virtual {p0}, LA4/r;->e()I

    .line 7
    move-result p1

    .line 8
    const/4 v0, 0x5

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    if-ge p1, v0, :cond_0

    .line 16
    return-wide v1

    .line 17
    :cond_0
    invoke-virtual {p0}, LA4/r;->i()I

    .line 20
    move-result p1

    .line 21
    const/high16 v0, 0x800000

    .line 23
    and-int/2addr v0, p1

    .line 24
    if-eqz v0, :cond_1

    .line 26
    return-wide v1

    .line 27
    :cond_1
    const v0, 0x1fff00

    .line 30
    and-int/2addr v0, p1

    .line 31
    shr-int/lit8 v0, v0, 0x8

    .line 33
    if-eq v0, p2, :cond_2

    .line 35
    return-wide v1

    .line 36
    :cond_2
    and-int/lit8 p1, p1, 0x20

    .line 38
    if-eqz p1, :cond_3

    .line 40
    invoke-virtual {p0}, LA4/r;->x()I

    .line 43
    move-result p1

    .line 44
    const/4 p2, 0x7

    .line 45
    if-lt p1, p2, :cond_3

    .line 47
    invoke-virtual {p0}, LA4/r;->e()I

    .line 50
    move-result p1

    .line 51
    if-lt p1, p2, :cond_3

    .line 53
    invoke-virtual {p0}, LA4/r;->x()I

    .line 56
    move-result p1

    .line 57
    const/16 v0, 0x10

    .line 59
    and-int/2addr p1, v0

    .line 60
    if-ne p1, v0, :cond_3

    .line 62
    const/4 p1, 0x6

    .line 63
    new-array v0, p1, [B

    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, v1, p1}, LA4/r;->h([BII)V

    .line 69
    aget-byte p0, v0, v1

    .line 71
    int-to-long p0, p0

    .line 72
    const-wide/16 v1, 0xff

    .line 74
    and-long/2addr p0, v1

    .line 75
    const/16 v3, 0x19

    .line 77
    shl-long/2addr p0, v3

    .line 78
    const/4 v3, 0x1

    .line 79
    aget-byte v4, v0, v3

    .line 81
    int-to-long v4, v4

    .line 82
    and-long/2addr v4, v1

    .line 83
    const/16 v6, 0x11

    .line 85
    shl-long/2addr v4, v6

    .line 86
    or-long/2addr p0, v4

    .line 87
    const/4 v4, 0x2

    .line 88
    aget-byte v4, v0, v4

    .line 90
    int-to-long v4, v4

    .line 91
    and-long/2addr v4, v1

    .line 92
    const/16 v6, 0x9

    .line 94
    shl-long/2addr v4, v6

    .line 95
    or-long/2addr p0, v4

    .line 96
    const/4 v4, 0x3

    .line 97
    aget-byte v4, v0, v4

    .line 99
    int-to-long v4, v4

    .line 100
    and-long/2addr v4, v1

    .line 101
    shl-long v3, v4, v3

    .line 103
    or-long/2addr p0, v3

    .line 104
    const/4 v3, 0x4

    .line 105
    aget-byte v0, v0, v3

    .line 107
    int-to-long v3, v0

    .line 108
    and-long/2addr v1, v3

    .line 109
    shr-long v0, v1, p2

    .line 111
    or-long/2addr p0, v0

    .line 112
    return-wide p0

    .line 113
    :cond_3
    return-wide v1
.end method

.method public static z(Ljava/util/List;)LA7/h;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-ge v1, v2, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    invoke-static {v1}, LM4/a;->k(Ljava/lang/String;)J

    .line 22
    move-result-wide v1

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/lang/String;

    .line 30
    invoke-static {p0}, LM4/a;->k(Ljava/lang/String;)J

    .line 33
    move-result-wide v3

    .line 34
    cmp-long p0, v1, v3

    .line 36
    if-ltz p0, :cond_2

    .line 38
    const-wide/16 v5, 0x0

    .line 40
    cmp-long v5, v3, v5

    .line 42
    if-lez v5, :cond_2

    .line 44
    :cond_1
    :goto_0
    move-object v2, v0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    if-nez p0, :cond_3

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    move-result-object p0

    .line 53
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    move-result-object v1

    .line 57
    new-instance v2, LA7/h;

    .line 59
    invoke-direct {v2, p0, v1}, LA7/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    goto :goto_1

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    invoke-static {p0}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 67
    move-result-object p0

    .line 68
    goto :goto_2

    .line 69
    :goto_1
    move-object p0, v2

    .line 70
    :goto_2
    instance-of v1, p0, LA7/i;

    .line 72
    if-eqz v1, :cond_4

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object v0, p0

    .line 76
    :goto_3
    check-cast v0, LA7/h;

    .line 78
    return-object v0
.end method


# virtual methods
.method public abstract d(Landroid/content/Context;LG/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;
.end method

.method public abstract e(Landroid/content/Context;[LM/i;I)Landroid/graphics/Typeface;
.end method

.method public f(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 3
    const-string p2, "createFromFontInfoWithFallback must only be called on API 29+"

    .line 5
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p1
.end method

.method public g(Landroid/content/Context;Ljava/io/InputStream;)Landroid/graphics/Typeface;
    .locals 1

    .line 1
    invoke-static {p1}, LO4/h;->x(Landroid/content/Context;)Ljava/io/File;

    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    return-object v0

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2}, LO4/h;->o(Ljava/io/File;Ljava/io/InputStream;)Z

    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18
    return-object v0

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 39
    return-object v0
.end method

.method public h(Landroid/content/Context;Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .locals 0

    .line 1
    invoke-static {p1}, LO4/h;->x(Landroid/content/Context;)Ljava/io/File;

    .line 4
    move-result-object p1

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1, p2, p3}, LO4/h;->n(Ljava/io/File;Landroid/content/res/Resources;I)Z

    .line 12
    move-result p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez p2, :cond_1

    .line 15
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 18
    return-object p4

    .line 19
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 26
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 30
    return-object p2

    .line 31
    :catchall_0
    move-exception p2

    .line 32
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 35
    throw p2

    .line 36
    :catch_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 39
    return-object p4
.end method

.method public m([LM/i;I)LM/i;
    .locals 10

    .line 1
    new-instance v0, Lz2/a;

    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lz2/a;-><init>(I)V

    .line 7
    and-int/lit8 v0, p2, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 11
    const/16 v0, 0x190

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 v0, 0x2bc

    .line 16
    :goto_0
    and-int/lit8 p2, p2, 0x2

    .line 18
    const/4 v1, 0x1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 22
    move p2, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p2, v2

    .line 25
    :goto_1
    array-length v3, p1

    .line 26
    const/4 v4, 0x0

    .line 27
    const v5, 0x7fffffff

    .line 30
    move v6, v2

    .line 31
    :goto_2
    if-ge v6, v3, :cond_5

    .line 33
    aget-object v7, p1, v6

    .line 35
    iget v8, v7, LM/i;->c:I

    .line 37
    sub-int/2addr v8, v0

    .line 38
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 41
    move-result v8

    .line 42
    mul-int/lit8 v8, v8, 0x2

    .line 44
    iget-boolean v9, v7, LM/i;->d:Z

    .line 46
    if-ne v9, p2, :cond_2

    .line 48
    move v9, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    move v9, v1

    .line 51
    :goto_3
    add-int/2addr v8, v9

    .line 52
    if-eqz v4, :cond_3

    .line 54
    if-le v5, v8, :cond_4

    .line 56
    :cond_3
    move-object v4, v7

    .line 57
    move v5, v8

    .line 58
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 60
    goto :goto_2

    .line 61
    :cond_5
    return-object v4
.end method
