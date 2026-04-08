.class public final LG0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA1/g;

.field public final b:[I

.field public final c:[Ljava/lang/String;

.field public final d:Ljava/util/Set;


# direct methods
.method public constructor <init>(LA1/g;[I[Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "observer"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LG0/t;->a:LA1/g;

    .line 11
    iput-object p2, p0, LG0/t;->b:[I

    .line 13
    iput-object p3, p0, LG0/t;->c:[Ljava/lang/String;

    .line 15
    array-length p1, p2

    .line 16
    array-length p2, p3

    .line 17
    if-ne p1, p2, :cond_1

    .line 19
    array-length p1, p3

    .line 20
    if-nez p1, :cond_0

    .line 22
    sget-object p1, LB7/v;->a:LB7/v;

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    aget-object p1, p3, p1

    .line 28
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    move-result-object p1

    .line 32
    const-string p2, "singleton(...)"

    .line 34
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    :goto_0
    iput-object p1, p0, LG0/t;->d:Ljava/util/Set;

    .line 39
    return-void

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    const-string p2, "Check failed."

    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p1
.end method
