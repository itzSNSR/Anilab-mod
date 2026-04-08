.class public final Lw1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw1/f;


# instance fields
.field public final a:LA7/l;

.field public final b:LA7/l;

.field public final c:Z


# direct methods
.method public constructor <init>(LA7/l;LA7/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lw1/i;->a:LA7/l;

    .line 6
    iput-object p2, p0, Lw1/i;->b:LA7/l;

    .line 8
    iput-boolean p3, p0, Lw1/i;->c:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LC1/m;)Lw1/g;
    .locals 6

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 3
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const-string v1, "http"

    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "https"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Lw1/l;

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 35
    move-result-object v1

    .line 36
    iget-object v3, p0, Lw1/i;->a:LA7/l;

    .line 38
    iget-object v4, p0, Lw1/i;->b:LA7/l;

    .line 40
    iget-boolean v5, p0, Lw1/i;->c:Z

    .line 42
    move-object v2, p2

    .line 43
    invoke-direct/range {v0 .. v5}, Lw1/l;-><init>(Ljava/lang/String;LC1/m;LA7/l;LA7/l;Z)V

    .line 46
    return-object v0
.end method
