.class public final LJ0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/a;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:LQ0/a;


# direct methods
.method public constructor <init>(LQ0/a;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LJ0/a;->a:LQ0/a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LJ0/g;
    .locals 5

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LJ0/a;->a:LQ0/a;

    .line 8
    const-string v1, "db"

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-static {p1}, LW7/d;->j0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x3

    .line 26
    if-ge v2, v3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    const-string v3, "substring(...)"

    .line 36
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 41
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const-string v3, "toUpperCase(...)"

    .line 47
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 53
    move-result v3

    .line 54
    const v4, 0x1367f

    .line 57
    if-eq v3, v4, :cond_3

    .line 59
    const v4, 0x1403a

    .line 62
    if-eq v3, v4, :cond_2

    .line 64
    const v4, 0x14fc2

    .line 67
    if-eq v3, v4, :cond_1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const-string v3, "WIT"

    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const-string v3, "SEL"

    .line 81
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    move-result v1

    .line 85
    if-nez v1, :cond_4

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    const-string v3, "PRA"

    .line 90
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 96
    :cond_4
    new-instance v1, LJ0/e;

    .line 98
    invoke-direct {v1, v0, p1}, LJ0/g;-><init>(LQ0/a;Ljava/lang/String;)V

    .line 101
    new-array p1, v2, [I

    .line 103
    iput-object p1, v1, LJ0/e;->d:[I

    .line 105
    new-array p1, v2, [J

    .line 107
    iput-object p1, v1, LJ0/e;->e:[J

    .line 109
    new-array p1, v2, [D

    .line 111
    iput-object p1, v1, LJ0/e;->f:[D

    .line 113
    new-array p1, v2, [Ljava/lang/String;

    .line 115
    iput-object p1, v1, LJ0/e;->g:[Ljava/lang/String;

    .line 117
    new-array p1, v2, [[B

    .line 119
    iput-object p1, v1, LJ0/e;->h:[[B

    .line 121
    return-object v1

    .line 122
    :cond_5
    :goto_0
    new-instance v1, LJ0/f;

    .line 124
    invoke-direct {v1, v0, p1}, LJ0/f;-><init>(LQ0/a;Ljava/lang/String;)V

    .line 127
    return-object v1
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LJ0/a;->a:LQ0/a;

    .line 3
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 6
    return-void
.end method

.method public final bridge synthetic d0(Ljava/lang/String;)LP0/c;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LJ0/a;->a(Ljava/lang/String;)LJ0/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
