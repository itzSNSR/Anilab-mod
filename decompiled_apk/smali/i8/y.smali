.class public final Li8/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final k:[C


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [C

    .line 5
    fill-array-data v0, :array_0

    .line 8
    sput-object v0, Li8/y;->k:[C

    .line 10
    return-void

    .line 11
    :array_0
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "scheme"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "host"

    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Li8/y;->a:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Li8/y;->b:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Li8/y;->c:Ljava/lang/String;

    .line 20
    iput-object p4, p0, Li8/y;->d:Ljava/lang/String;

    .line 22
    iput p5, p0, Li8/y;->e:I

    .line 24
    iput-object p6, p0, Li8/y;->f:Ljava/util/ArrayList;

    .line 26
    iput-object p7, p0, Li8/y;->g:Ljava/util/ArrayList;

    .line 28
    iput-object p8, p0, Li8/y;->h:Ljava/lang/String;

    .line 30
    iput-object p9, p0, Li8/y;->i:Ljava/lang/String;

    .line 32
    const-string p2, "https"

    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    iput-boolean p1, p0, Li8/y;->j:Z

    .line 40
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 1
    iget-object v0, p0, Li8/y;->c:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, ""

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Li8/y;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 20
    iget-object v1, p0, Li8/y;->i:Ljava/lang/String;

    .line 22
    const/16 v2, 0x3a

    .line 24
    const/4 v3, 0x4

    .line 25
    invoke-static {v1, v2, v0, v3}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 31
    const/16 v2, 0x40

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x6

    .line 35
    invoke-static {v1, v2, v3, v4}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 38
    move-result v2

    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 45
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Li8/y;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x3

    .line 9
    iget-object v1, p0, Li8/y;->i:Ljava/lang/String;

    .line 11
    const/16 v2, 0x2f

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-static {v1, v2, v0, v3}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    move-result v2

    .line 22
    const-string v3, "?#"

    .line 24
    invoke-static {v1, v0, v2, v3}, Lk8/c;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 27
    move-result v2

    .line 28
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    return-object v0
.end method

.method public final c()Ljava/util/ArrayList;
    .locals 7

    .line 1
    iget-object v0, p0, Li8/y;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x3

    .line 9
    iget-object v1, p0, Li8/y;->i:Ljava/lang/String;

    .line 11
    const/16 v2, 0x2f

    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-static {v1, v2, v0, v3}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 17
    move-result v0

    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    move-result v3

    .line 22
    const-string v4, "?#"

    .line 24
    invoke-static {v1, v0, v3, v4}, Lk8/c;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 27
    move-result v3

    .line 28
    new-instance v4, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 33
    :goto_0
    if-ge v0, v3, :cond_0

    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 37
    invoke-static {v1, v2, v0, v3}, Lk8/c;->f(Ljava/lang/String;CII)I

    .line 40
    move-result v5

    .line 41
    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    const-string v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 47
    invoke-static {v0, v6}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    move v0, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v4
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Li8/y;->g:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Li8/y;->i:Ljava/lang/String;

    .line 9
    const/16 v1, 0x3f

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x6

    .line 13
    invoke-static {v0, v1, v2, v3}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x23

    .line 25
    invoke-static {v0, v3, v1, v2}, Lk8/c;->f(Ljava/lang/String;CII)I

    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 35
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Li8/y;->b:Ljava/lang/String;

    .line 3
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, ""

    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Li8/y;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    move-result v0

    .line 18
    add-int/lit8 v0, v0, 0x3

    .line 20
    const-string v1, ":@"

    .line 22
    iget-object v2, p0, Li8/y;->i:Ljava/lang/String;

    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    move-result v3

    .line 28
    invoke-static {v2, v0, v3, v1}, Lk8/c;->g(Ljava/lang/String;IILjava/lang/String;)I

    .line 31
    move-result v1

    .line 32
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 35
    move-result-object v0

    .line 36
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 38
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Li8/y;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Li8/y;

    .line 7
    iget-object p1, p1, Li8/y;->i:Ljava/lang/String;

    .line 9
    iget-object v0, p0, Li8/y;->i:Ljava/lang/String;

    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final f()Li8/x;
    .locals 6

    .line 1
    new-instance v0, Li8/x;

    .line 3
    invoke-direct {v0}, Li8/x;-><init>()V

    .line 6
    iget-object v1, p0, Li8/y;->a:Ljava/lang/String;

    .line 8
    iput-object v1, v0, Li8/x;->a:Ljava/lang/String;

    .line 10
    invoke-virtual {p0}, Li8/y;->e()Ljava/lang/String;

    .line 13
    move-result-object v2

    .line 14
    iput-object v2, v0, Li8/x;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p0}, Li8/y;->a()Ljava/lang/String;

    .line 19
    move-result-object v2

    .line 20
    iput-object v2, v0, Li8/x;->c:Ljava/lang/String;

    .line 22
    iget-object v2, p0, Li8/y;->d:Ljava/lang/String;

    .line 24
    iput-object v2, v0, Li8/x;->d:Ljava/lang/String;

    .line 26
    const-string v2, "scheme"

    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    const-string v2, "http"

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    const/4 v3, -0x1

    .line 38
    if-eqz v2, :cond_0

    .line 40
    const/16 v1, 0x50

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const-string v2, "https"

    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 51
    const/16 v1, 0x1bb

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move v1, v3

    .line 55
    :goto_0
    iget v2, p0, Li8/y;->e:I

    .line 57
    if-eq v2, v1, :cond_2

    .line 59
    move v3, v2

    .line 60
    :cond_2
    iput v3, v0, Li8/x;->e:I

    .line 62
    iget-object v1, v0, Li8/x;->f:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 67
    invoke-virtual {p0}, Li8/y;->c()Ljava/util/ArrayList;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 74
    invoke-virtual {p0}, Li8/y;->d()Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    if-eqz v1, :cond_3

    .line 82
    const/16 v4, 0xd3

    .line 84
    const-string v5, " \"\'<>#"

    .line 86
    invoke-static {v1, v3, v3, v5, v4}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Li8/r;->h(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 93
    move-result-object v1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    move-object v1, v2

    .line 96
    :goto_1
    iput-object v1, v0, Li8/x;->g:Ljava/util/ArrayList;

    .line 98
    iget-object v1, p0, Li8/y;->h:Ljava/lang/String;

    .line 100
    if-nez v1, :cond_4

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v1, p0, Li8/y;->i:Ljava/lang/String;

    .line 105
    const/16 v2, 0x23

    .line 107
    const/4 v4, 0x6

    .line 108
    invoke-static {v1, v2, v3, v4}, LW7/d;->R(Ljava/lang/CharSequence;CII)I

    .line 111
    move-result v2

    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    move-result-object v2

    .line 118
    const-string v1, "this as java.lang.String).substring(startIndex)"

    .line 120
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    :goto_2
    iput-object v2, v0, Li8/x;->h:Ljava/lang/String;

    .line 125
    return-object v0
.end method

.method public final g(Ljava/lang/String;)Li8/x;
    .locals 1

    .line 1
    const-string v0, "link"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :try_start_0
    new-instance v0, Li8/x;

    .line 8
    invoke-direct {v0}, Li8/x;-><init>()V

    .line 11
    invoke-virtual {v0, p0, p1}, Li8/x;->e(Li8/y;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-object v0

    .line 15
    :catch_0
    const/4 p1, 0x0

    .line 16
    return-object p1
.end method

.method public final h()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "/..."

    .line 3
    invoke-virtual {p0, v0}, Li8/y;->g(Ljava/lang/String;)Li8/x;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 10
    const-string v1, ""

    .line 12
    const/4 v2, 0x0

    .line 13
    const-string v3, " \"\':;<=>@[]^`{}|/\\?#"

    .line 15
    const/16 v4, 0xfb

    .line 17
    invoke-static {v1, v2, v2, v3, v4}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 20
    move-result-object v5

    .line 21
    iput-object v5, v0, Li8/x;->b:Ljava/lang/String;

    .line 23
    invoke-static {v1, v2, v2, v3, v4}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    iput-object v1, v0, Li8/x;->c:Ljava/lang/String;

    .line 29
    invoke-virtual {v0}, Li8/x;->b()Li8/y;

    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Li8/y;->i:Ljava/lang/String;

    .line 35
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Li8/y;->i:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()Ljava/net/URI;
    .locals 12

    .line 1
    invoke-virtual {p0}, Li8/y;->f()Li8/x;

    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Li8/x;->d:Ljava/lang/String;

    .line 7
    const-string v2, "replaceAll(...)"

    .line 9
    const-string v3, ""

    .line 11
    const-string v4, "compile(...)"

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const-string v6, "[\"<>^`{|}]"

    .line 18
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    move-result-object v6

    .line 22
    invoke-static {v6, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v1, v5

    .line 38
    :goto_0
    iput-object v1, v0, Li8/x;->d:Ljava/lang/String;

    .line 40
    iget-object v1, v0, Li8/x;->f:Ljava/util/ArrayList;

    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 45
    move-result v6

    .line 46
    const/4 v7, 0x0

    .line 47
    move v8, v7

    .line 48
    :goto_1
    if-ge v8, v6, :cond_1

    .line 50
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    move-result-object v9

    .line 54
    check-cast v9, Ljava/lang/String;

    .line 56
    const-string v10, "[]"

    .line 58
    const/16 v11, 0xe3

    .line 60
    invoke-static {v9, v7, v7, v10, v11}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 63
    move-result-object v9

    .line 64
    invoke-virtual {v1, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    add-int/lit8 v8, v8, 0x1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    iget-object v1, v0, Li8/x;->g:Ljava/util/ArrayList;

    .line 72
    if-eqz v1, :cond_3

    .line 74
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 77
    move-result v6

    .line 78
    move v8, v7

    .line 79
    :goto_2
    if-ge v8, v6, :cond_3

    .line 81
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v9

    .line 85
    check-cast v9, Ljava/lang/String;

    .line 87
    if-eqz v9, :cond_2

    .line 89
    const-string v10, "\\^`{|}"

    .line 91
    const/16 v11, 0xc3

    .line 93
    invoke-static {v9, v7, v7, v10, v11}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 96
    move-result-object v9

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    move-object v9, v5

    .line 99
    :goto_3
    invoke-interface {v1, v8, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    add-int/lit8 v8, v8, 0x1

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object v1, v0, Li8/x;->h:Ljava/lang/String;

    .line 107
    if-eqz v1, :cond_4

    .line 109
    const-string v5, " \"#<>\\^`{|}"

    .line 111
    const/16 v6, 0xa3

    .line 113
    invoke-static {v1, v7, v7, v5, v6}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 116
    move-result-object v5

    .line 117
    :cond_4
    iput-object v5, v0, Li8/x;->h:Ljava/lang/String;

    .line 119
    invoke-virtual {v0}, Li8/x;->toString()Ljava/lang/String;

    .line 122
    move-result-object v0

    .line 123
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 125
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    return-object v1

    .line 129
    :catch_0
    move-exception v1

    .line 130
    :try_start_1
    const-string v5, "[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]"

    .line 132
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5, v4}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    invoke-static {v0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 153
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 154
    const-string v1, "{\n      // Unlikely edge\u2026Unexpected!\n      }\n    }"

    .line 156
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    return-object v0

    .line 160
    :catch_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 162
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 165
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Li8/y;->i:Ljava/lang/String;

    .line 3
    return-object v0
.end method
