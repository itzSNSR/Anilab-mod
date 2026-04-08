.class public final Lf8/e;
.super Lf8/h;
.source "SourceFile"


# static fields
.field public static final c:Lf8/e;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lf8/e;

    .line 3
    sget v5, Lf8/k;->c:I

    .line 5
    sget v6, Lf8/k;->d:I

    .line 7
    sget-wide v2, Lf8/k;->e:J

    .line 9
    sget-object v4, Lf8/k;->a:Ljava/lang/String;

    .line 11
    invoke-direct {v0}, LY7/v;-><init>()V

    .line 14
    new-instance v1, Lf8/c;

    .line 16
    invoke-direct/range {v1 .. v6}, Lf8/c;-><init>(JLjava/lang/String;II)V

    .line 19
    iput-object v1, v0, Lf8/h;->b:Lf8/c;

    .line 21
    sput-object v0, Lf8/e;->c:Lf8/e;

    .line 23
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 3
    const-string v1, "Dispatchers.Default cannot be closed"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 8
    throw v0
.end method

.method public final j0(I)LY7/v;
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-static {p1}, Ld8/a;->a(I)V

    .line 5
    sget v0, Lf8/k;->c:I

    .line 7
    if-lt p1, v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-super {p0, p1}, LY7/v;->j0(I)LY7/v;

    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "Dispatchers.Default"

    .line 3
    return-object v0
.end method
