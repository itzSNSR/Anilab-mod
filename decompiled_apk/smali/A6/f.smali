.class public final LA6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA6/l;


# static fields
.field public static final c:LF5/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF5/e;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LF5/e;-><init>(I)V

    .line 7
    sput-object v0, LA6/f;->c:LF5/e;

    .line 9
    return-void
.end method

.method public constructor <init>(LE6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LA6/f;->a:Ljava/lang/Object;

    .line 3
    sget-object p1, LA6/f;->c:LF5/e;

    iput-object p1, p0, LA6/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA6/f;->a:Ljava/lang/Object;

    iput-object p2, p0, LA6/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(LA6/k;I)V
    .locals 4

    .line 1
    iget-object v0, p0, LA6/f;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, [I

    .line 5
    :try_start_0
    iget-object v1, p0, LA6/f;->a:Ljava/lang/Object;

    .line 7
    check-cast v1, [B

    .line 9
    const/4 v2, 0x0

    .line 10
    aget v3, v0, v2

    .line 12
    invoke-virtual {p1, v1, v3, p2}, LA6/k;->read([BII)I

    .line 15
    aget v1, v0, v2

    .line 17
    add-int/2addr v1, p2

    .line 18
    aput v1, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p2

    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 28
    throw p2
.end method
