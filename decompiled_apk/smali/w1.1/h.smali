.class public final Lw1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/g;


# instance fields
.field public final a:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/h;->a:Ljava/io/File;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(LE7/d;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance p1, Lw1/m;

    .line 3
    sget-object v0, Lx8/y;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lw1/h;->a:Ljava/io/File;

    .line 7
    invoke-static {v0}, Ld0/o;->h(Ljava/io/File;)Lx8/y;

    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lx8/n;->a:Lx8/u;

    .line 13
    new-instance v3, Lu1/l;

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct {v3, v1, v2, v4, v4}, Lu1/l;-><init>(Lx8/y;Lx8/n;Ljava/lang/String;Lv1/g;)V

    .line 19
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    const-string v2, "getName(...)"

    .line 29
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const/16 v2, 0x2e

    .line 34
    const-string v4, ""

    .line 36
    invoke-static {v0, v2, v4}, LW7/d;->f0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lu1/e;->c:Lu1/e;

    .line 46
    invoke-direct {p1, v3, v0, v1}, Lw1/m;-><init>(Lu1/m;Ljava/lang/String;Lu1/e;)V

    .line 49
    return-object p1
.end method
