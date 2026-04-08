.class public final LT6/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT6/j;


# instance fields
.field public final a:Lf5/i;


# direct methods
.method public constructor <init>(Lf5/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LT6/h;->a:Lf5/i;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(LU6/b;)Z
    .locals 2

    .line 1
    const/4 v0, 0x3

    .line 2
    iget v1, p1, LU6/b;->b:I

    .line 4
    if-ne v1, v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne v1, v0, :cond_1

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 v0, 0x5

    .line 12
    if-ne v1, v0, :cond_2

    .line 14
    :goto_0
    iget-object v0, p0, LT6/h;->a:Lf5/i;

    .line 16
    iget-object p1, p1, LU6/b;->a:Ljava/lang/String;

    .line 18
    invoke-virtual {v0, p1}, Lf5/i;->d(Ljava/lang/Object;)V

    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_2
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
