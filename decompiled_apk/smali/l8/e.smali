.class public final Ll8/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/util/ArrayList;

.field public final synthetic d:Ll8/g;


# direct methods
.method public constructor <init>(Ll8/g;Ljava/lang/String;JLjava/util/ArrayList;[J)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "key"

    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    const-string v0, "lengths"

    .line 11
    invoke-static {p6, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    iput-object p1, p0, Ll8/e;->d:Ll8/g;

    .line 16
    iput-object p2, p0, Ll8/e;->a:Ljava/lang/String;

    .line 18
    iput-wide p3, p0, Ll8/e;->b:J

    .line 20
    iput-object p5, p0, Ll8/e;->c:Ljava/util/ArrayList;

    .line 22
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/e;->c:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v3

    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 16
    check-cast v3, Lx8/I;

    .line 18
    invoke-static {v3}, Lk8/c;->d(Ljava/io/Closeable;)V

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method
