.class public final Lz8/D;
.super Lz8/X;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/reflect/Method;

.field public final f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Method;II)V
    .locals 0

    .line 1
    iput p3, p0, Lz8/D;->d:I

    iput-object p1, p0, Lz8/D;->e:Ljava/lang/reflect/Method;

    iput p2, p0, Lz8/D;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz8/L;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lz8/D;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    if-eqz p2, :cond_0

    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p1, Lz8/L;->c:Ljava/lang/String;

    .line 14
    return-void

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    new-array p1, p1, [Ljava/lang/Object;

    .line 18
    iget-object p2, p0, Lz8/D;->e:Ljava/lang/reflect/Method;

    .line 20
    iget v0, p0, Lz8/D;->f:I

    .line 22
    const-string v1, "@Url parameter is null."

    .line 24
    invoke-static {p2, v0, v1, p1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 27
    move-result-object p1

    .line 28
    throw p1

    .line 29
    :pswitch_0
    check-cast p2, Li8/w;

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p2, :cond_2

    .line 34
    iget-object p1, p1, Lz8/L;->f:Lf5/o;

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    invoke-virtual {p2}, Li8/w;->size()I

    .line 42
    move-result v1

    .line 43
    :goto_0
    if-ge v0, v1, :cond_1

    .line 45
    invoke-virtual {p2, v0}, Li8/w;->c(I)Ljava/lang/String;

    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p2, v0}, Li8/w;->f(I)Ljava/lang/String;

    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {p1, v2, v3}, Lf5/o;->x(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void

    .line 60
    :cond_2
    new-array p1, v0, [Ljava/lang/Object;

    .line 62
    iget-object p2, p0, Lz8/D;->e:Ljava/lang/reflect/Method;

    .line 64
    iget v0, p0, Lz8/D;->f:I

    .line 66
    const-string v1, "Headers parameter must not be null."

    .line 68
    invoke-static {p2, v0, v1, p1}, Lz8/X;->o(Ljava/lang/reflect/Method;ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 71
    move-result-object p1

    .line 72
    throw p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
