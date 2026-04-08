.class public abstract Lx8/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lx8/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "java.nio.file.Files"

    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 6
    new-instance v0, Lx8/v;

    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    goto :goto_0

    .line 12
    :catch_0
    new-instance v0, Lx8/u;

    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    :goto_0
    sput-object v0, Lx8/n;->a:Lx8/u;

    .line 19
    sget-object v0, Lx8/y;->b:Ljava/lang/String;

    .line 21
    const-string v0, "java.io.tmpdir"

    .line 23
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v1, "getProperty(...)"

    .line 29
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Ld0/o;->g(Ljava/lang/String;Z)Lx8/y;

    .line 36
    new-instance v0, Ly8/g;

    .line 38
    const-class v1, Ly8/g;

    .line 40
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 43
    move-result-object v1

    .line 44
    const-string v2, "getClassLoader(...)"

    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {v0, v1}, Ly8/g;-><init>(Ljava/lang/ClassLoader;)V

    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lx8/y;)V
    .locals 2

    .line 1
    new-instance v0, LB7/i;

    .line 3
    invoke-direct {v0}, LB7/i;-><init>()V

    .line 6
    :goto_0
    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p0, p1}, Lx8/n;->e(Lx8/y;)Z

    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 14
    invoke-virtual {v0, p1}, LB7/i;->addFirst(Ljava/lang/Object;)V

    .line 17
    invoke-virtual {p1}, Lx8/y;->c()Lx8/y;

    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lx8/y;

    .line 38
    const-string v1, "dir"

    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-virtual {p0, v0}, Lx8/n;->b(Lx8/y;)V

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    return-void
.end method

.method public abstract b(Lx8/y;)V
.end method

.method public abstract c(Lx8/y;)V
.end method

.method public final d(Lx8/y;)V
    .locals 1

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lx8/n;->c(Lx8/y;)V

    .line 9
    return-void
.end method

.method public final e(Lx8/y;)Z
    .locals 1

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lx8/n;->h(Lx8/y;)Lx8/m;

    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public abstract f(Lx8/y;)Ljava/util/List;
.end method

.method public final g(Lx8/y;)Lx8/m;
    .locals 3

    .line 1
    const-string v0, "path"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lx8/n;->h(Lx8/y;)Lx8/m;

    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    const-string v2, "no such file: "

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0
.end method

.method public abstract h(Lx8/y;)Lx8/m;
.end method

.method public abstract i(Lx8/y;)Lx8/t;
.end method

.method public abstract j(Lx8/y;)Lx8/G;
.end method

.method public abstract k(Lx8/y;)Lx8/I;
.end method
