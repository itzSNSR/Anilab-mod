.class public final LV7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV7/j;
.implements LV7/d;


# instance fields
.field public final a:LV7/j;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(LV7/j;II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LV7/o;->a:LV7/j;

    .line 6
    iput p2, p0, LV7/o;->b:I

    .line 8
    iput p3, p0, LV7/o;->c:I

    .line 10
    if-ltz p2, :cond_2

    .line 12
    if-ltz p3, :cond_1

    .line 14
    if-lt p3, p2, :cond_0

    .line 16
    return-void

    .line 17
    :cond_0
    const-string p1, "endIndex should be not less than startIndex, but was "

    .line 19
    const-string v0, " < "

    .line 21
    invoke-static {p1, p3, p2, v0}, LA0/a;->l(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    move-result-object p1

    .line 31
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p2

    .line 35
    :cond_1
    const-string p1, "endIndex should be non-negative, but is "

    .line 37
    invoke-static {p3, p1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p2

    .line 51
    :cond_2
    const-string p1, "startIndex should be non-negative, but is "

    .line 53
    invoke-static {p2, p1}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p1

    .line 63
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    throw p2
.end method


# virtual methods
.method public final a(I)LV7/j;
    .locals 3

    .line 1
    iget v0, p0, LV7/o;->c:I

    .line 3
    iget v1, p0, LV7/o;->b:I

    .line 5
    sub-int v2, v0, v1

    .line 7
    if-lt p1, v2, :cond_0

    .line 9
    sget-object p1, LV7/e;->a:LV7/e;

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance v2, LV7/o;

    .line 14
    add-int/2addr v1, p1

    .line 15
    iget-object p1, p0, LV7/o;->a:LV7/j;

    .line 17
    invoke-direct {v2, p1, v1, v0}, LV7/o;-><init>(LV7/j;II)V

    .line 20
    return-object v2
.end method

.method public final b()LV7/j;
    .locals 4

    .line 1
    iget v0, p0, LV7/o;->c:I

    .line 3
    iget v1, p0, LV7/o;->b:I

    .line 5
    sub-int/2addr v0, v1

    .line 6
    const/16 v2, 0xf

    .line 8
    if-lt v2, v0, :cond_0

    .line 10
    return-object p0

    .line 11
    :cond_0
    new-instance v0, LV7/o;

    .line 13
    add-int/lit8 v2, v1, 0xf

    .line 15
    iget-object v3, p0, LV7/o;->a:LV7/j;

    .line 17
    invoke-direct {v0, v3, v1, v2}, LV7/o;-><init>(LV7/j;II)V

    .line 20
    return-object v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LV7/h;

    .line 3
    invoke-direct {v0, p0}, LV7/h;-><init>(LV7/o;)V

    .line 6
    return-object v0
.end method
