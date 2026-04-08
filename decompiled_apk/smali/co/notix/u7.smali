.class public final Lco/notix/u7;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:Lco/notix/c8;


# direct methods
.method public constructor <init>(Lco/notix/c8;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/u7;->a:Lco/notix/c8;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Lco/notix/u7;

    .line 3
    iget-object v0, p0, Lco/notix/u7;->a:Lco/notix/c8;

    .line 5
    invoke-direct {p1, v0, p2}, Lco/notix/u7;-><init>(Lco/notix/c8;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/u7;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/u7;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/u7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lco/notix/u7;->a:Lco/notix/c8;

    .line 6
    sget-object v0, Lco/notix/c8;->f:Lco/notix/fb;

    .line 8
    iget-object p1, p1, Lco/notix/c8;->c:LA7/e;

    .line 10
    invoke-interface {p1}, LA7/e;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/io/File;

    .line 16
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    array-length v0, p1

    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v0, :cond_1

    .line 26
    aget-object v2, p1, v1

    .line 28
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 31
    move-result-wide v3

    .line 32
    sget-wide v5, Lco/notix/c8;->g:J

    .line 34
    add-long/2addr v3, v5

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    move-result-wide v5

    .line 39
    cmp-long v3, v3, v5

    .line 41
    if-gez v3, :cond_0

    .line 43
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 46
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    sget-object p1, LA7/n;->a:LA7/n;

    .line 51
    return-object p1

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method
