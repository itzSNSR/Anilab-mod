.class public final Lz8/b;
.super Lz8/j;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz8/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lz8/k;
    .locals 1

    .line 1
    iget v0, p0, Lz8/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0, p1, p2}, Lz8/j;->a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lz8/k;

    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    const-class p2, Li8/J;

    .line 13
    invoke-static {p1}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    sget-object p1, Lz8/a;->d:Lz8/a;

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lz8/Q;)Lz8/k;
    .locals 2

    .line 1
    iget v0, p0, Lz8/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-static {p1}, Lz8/X;->h(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Ls8/a;->j()Ljava/lang/Class;

    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_0

    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, p1}, Lz8/X;->g(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p3, p1, p2}, Lz8/Q;->d(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lz8/k;

    .line 28
    move-result-object p1

    .line 29
    new-instance p2, Lf5/o;

    .line 31
    const/16 p3, 0x1a

    .line 33
    invoke-direct {p2, p3, p1}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 36
    move-object p1, p2

    .line 37
    :goto_0
    return-object p1

    .line 38
    :pswitch_0
    const-class p3, Li8/N;

    .line 40
    if-ne p1, p3, :cond_2

    .line 42
    const-class p1, LB8/w;

    .line 44
    invoke-static {p2, p1}, Lz8/X;->l([Ljava/lang/annotation/Annotation;Ljava/lang/Class;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    sget-object p1, Lz8/a;->e:Lz8/a;

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    sget-object p1, Lz8/a;->c:Lz8/a;

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    const-class p2, Ljava/lang/Void;

    .line 58
    if-ne p1, p2, :cond_3

    .line 60
    sget-object p1, Lz8/a;->g:Lz8/a;

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lz8/X;->m(Ljava/lang/reflect/Type;)Z

    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 69
    sget-object p1, Lz8/a;->f:Lz8/a;

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const/4 p1, 0x0

    .line 73
    :goto_1
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
