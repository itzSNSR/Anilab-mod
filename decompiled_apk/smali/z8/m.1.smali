.class public final Lz8/m;
.super Lz8/e;
.source "SourceFile"


# instance fields
.field public final a:LF0/e;


# direct methods
.method public constructor <init>(LF0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz8/m;->a:LF0/e;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lz8/f;
    .locals 3

    .line 1
    invoke-static {p1}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lz8/d;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 10
    return-object v2

    .line 11
    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 13
    if-eqz v0, :cond_2

    .line 15
    const/4 v0, 0x0

    .line 16
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 18
    invoke-static {v0, p1}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 21
    move-result-object p1

    .line 22
    const-class v0, Lz8/S;

    .line 24
    invoke-static {p2, v0}, Lz8/X;->l([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, p0, Lz8/m;->a:LF0/e;

    .line 33
    :goto_0
    new-instance p2, Lk4/E;

    .line 35
    const/16 v0, 0x1c

    .line 37
    invoke-direct {p2, p1, v0, v2}, Lk4/E;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 40
    return-object p2

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    const-string p2, "Call return type must be parameterized as Call<Foo> or Call<? extends Foo>"

    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    throw p1
.end method
