.class public final Lz8/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final l:[C

.field public static final m:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Li8/y;

.field public c:Ljava/lang/String;

.field public d:Li8/x;

.field public final e:LY2/r;

.field public final f:Lf5/o;

.field public g:Li8/A;

.field public final h:Z

.field public final i:Lb5/G1;

.field public final j:Ld4/e;

.field public k:Li8/J;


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
    sput-object v0, Lz8/L;->l:[C

    .line 10
    const-string v0, "(.*/)?(\\.|%2e|%2E){1,2}(/.*)?"

    .line 12
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lz8/L;->m:Ljava/util/regex/Pattern;

    .line 18
    return-void

    .line 19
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

.method public constructor <init>(Ljava/lang/String;Li8/y;Ljava/lang/String;Li8/w;Li8/A;ZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz8/L;->a:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lz8/L;->b:Li8/y;

    .line 8
    iput-object p3, p0, Lz8/L;->c:Ljava/lang/String;

    .line 10
    new-instance p1, LY2/r;

    .line 12
    const/4 p2, 0x5

    .line 13
    invoke-direct {p1, p2}, LY2/r;-><init>(I)V

    .line 16
    iput-object p1, p0, Lz8/L;->e:LY2/r;

    .line 18
    iput-object p5, p0, Lz8/L;->g:Li8/A;

    .line 20
    iput-boolean p6, p0, Lz8/L;->h:Z

    .line 22
    if-eqz p4, :cond_0

    .line 24
    invoke-virtual {p4}, Li8/w;->d()Lf5/o;

    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lz8/L;->f:Lf5/o;

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p1, Lf5/o;

    .line 33
    const/4 p2, 0x5

    .line 34
    invoke-direct {p1, p2}, Lf5/o;-><init>(I)V

    .line 37
    iput-object p1, p0, Lz8/L;->f:Lf5/o;

    .line 39
    :goto_0
    if-eqz p7, :cond_1

    .line 41
    new-instance p1, Ld4/e;

    .line 43
    invoke-direct {p1}, Ld4/e;-><init>()V

    .line 46
    iput-object p1, p0, Lz8/L;->j:Ld4/e;

    .line 48
    return-void

    .line 49
    :cond_1
    if-eqz p8, :cond_3

    .line 51
    new-instance p1, Lb5/G1;

    .line 53
    const/16 p2, 0xc

    .line 55
    invoke-direct {p1, p2}, Lb5/G1;-><init>(I)V

    .line 58
    iput-object p1, p0, Lz8/L;->i:Lb5/G1;

    .line 60
    sget-object p2, Li8/C;->f:Li8/A;

    .line 62
    const-string p3, "type"

    .line 64
    invoke-static {p2, p3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object p3, p2, Li8/A;->b:Ljava/lang/String;

    .line 69
    const-string p4, "multipart"

    .line 71
    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    move-result p3

    .line 75
    if-eqz p3, :cond_2

    .line 77
    iput-object p2, p1, Lb5/G1;->c:Ljava/lang/Object;

    .line 79
    return-void

    .line 80
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 82
    const-string p3, "multipart != "

    .line 84
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 103
    throw p2

    .line 104
    :cond_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz8/L;->j:Ld4/e;

    .line 3
    const-string v1, " \"\':;<=>@[]^`{}|/\\?#&!$(),~"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "name"

    .line 8
    if-eqz p3, :cond_0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p3, v0, Ld4/e;->a:Ljava/util/ArrayList;

    .line 18
    const/16 v3, 0x53

    .line 20
    invoke-static {p1, v2, v2, v1, v3}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    iget-object p1, v0, Ld4/e;->b:Ljava/util/ArrayList;

    .line 29
    invoke-static {p2, v2, v2, v1, v3}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {p1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p3, v0, Ld4/e;->a:Ljava/util/ArrayList;

    .line 45
    const/16 v3, 0x5b

    .line 47
    invoke-static {p1, v2, v2, v1, v3}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    iget-object p1, v0, Ld4/e;->b:Ljava/util/ArrayList;

    .line 56
    invoke-static {p2, v2, v2, v1, v3}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const-string v0, "Content-Type"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    :try_start_0
    sget-object p1, Li8/A;->d:Ljava/util/regex/Pattern;

    .line 11
    invoke-static {p2}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lz8/L;->g:Li8/A;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 21
    const-string v0, "Malformed content type: "

    .line 23
    invoke-static {v0, p2}, Lu/a;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    throw p3

    .line 31
    :cond_0
    iget-object v0, p0, Lz8/L;->f:Lf5/o;

    .line 33
    if-eqz p3, :cond_1

    .line 35
    invoke-virtual {v0, p1, p2}, Lf5/o;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {v0, p1, p2}, Lf5/o;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    return-void
.end method

.method public final c(Li8/w;Li8/J;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz8/L;->i:Lb5/G1;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "body"

    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v1, "Content-Type"

    .line 13
    invoke-virtual {p1, v1}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    if-nez v1, :cond_1

    .line 19
    const-string v1, "Content-Length"

    .line 21
    invoke-virtual {p1, v1}, Li8/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object v1

    .line 25
    if-nez v1, :cond_0

    .line 27
    new-instance v1, Li8/B;

    .line 29
    invoke-direct {v1, p1, p2}, Li8/B;-><init>(Li8/w;Li8/J;)V

    .line 32
    iget-object p1, v0, Lb5/G1;->d:Ljava/lang/Object;

    .line 34
    check-cast p1, Ljava/util/ArrayList;

    .line 36
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    return-void

    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    const-string p2, "Unexpected header: Content-Length"

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 50
    const-string p2, "Unexpected header: Content-Type"

    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    throw p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz8/L;->c:Ljava/lang/String;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 6
    iget-object v2, p0, Lz8/L;->b:Li8/y;

    .line 8
    invoke-virtual {v2, v0}, Li8/y;->g(Ljava/lang/String;)Li8/x;

    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lz8/L;->d:Li8/x;

    .line 14
    if-eqz v0, :cond_0

    .line 16
    iput-object v1, p0, Lz8/L;->c:Ljava/lang/String;

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 23
    const-string p3, "Malformed URL. Base: "

    .line 25
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    const-string p3, ", Relative: "

    .line 33
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    iget-object p3, p0, Lz8/L;->c:Ljava/lang/String;

    .line 38
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1

    .line 49
    :cond_1
    :goto_0
    if-eqz p3, :cond_4

    .line 51
    iget-object p3, p0, Lz8/L;->d:Li8/x;

    .line 53
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const-string v0, "encodedName"

    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    iget-object v0, p3, Li8/x;->g:Ljava/util/ArrayList;

    .line 63
    if-nez v0, :cond_2

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    iput-object v0, p3, Li8/x;->g:Ljava/util/ArrayList;

    .line 72
    :cond_2
    iget-object v0, p3, Li8/x;->g:Ljava/util/ArrayList;

    .line 74
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 77
    const/4 v2, 0x0

    .line 78
    const-string v3, " \"\'<>#&="

    .line 80
    const/16 v4, 0xd3

    .line 82
    invoke-static {p1, v2, v2, v3, v4}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 85
    move-result-object p1

    .line 86
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    iget-object p1, p3, Li8/x;->g:Ljava/util/ArrayList;

    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 94
    if-eqz p2, :cond_3

    .line 96
    invoke-static {p2, v2, v2, v3, v4}, Li8/r;->c(Ljava/lang/String;IILjava/lang/String;I)Ljava/lang/String;

    .line 99
    move-result-object v1

    .line 100
    :cond_3
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    return-void

    .line 104
    :cond_4
    iget-object p3, p0, Lz8/L;->d:Li8/x;

    .line 106
    invoke-virtual {p3, p1, p2}, Li8/x;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    return-void
.end method
