.class public final Ln8/j;
.super Ljava/lang/RuntimeException;
.source "SourceFile"


# instance fields
.field public final a:Ljava/io/IOException;

.field public b:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 4
    iput-object p1, p0, Ln8/j;->a:Ljava/io/IOException;

    .line 6
    iput-object p1, p0, Ln8/j;->b:Ljava/io/IOException;

    .line 8
    return-void
.end method
