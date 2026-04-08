.class public Lj3/j0;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 4
    iput-boolean p3, p0, Lj3/j0;->a:Z

    .line 6
    iput p4, p0, Lj3/j0;->b:I

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;
    .locals 2

    .line 1
    new-instance v0, Lj3/j0;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, v1, v1}, Lj3/j0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 7
    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Exception;)Lj3/j0;
    .locals 3

    .line 1
    new-instance v0, Lj3/j0;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x4

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lj3/j0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 8
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lj3/j0;
    .locals 4

    .line 1
    new-instance v0, Lj3/j0;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, p0, v2, v3, v1}, Lj3/j0;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    .line 9
    return-object v0
.end method
