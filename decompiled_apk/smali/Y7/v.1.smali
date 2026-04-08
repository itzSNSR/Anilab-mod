.class public abstract LY7/v;
.super LE7/a;
.source "SourceFile"

# interfaces
.implements LE7/f;


# static fields
.field public static final a:LY7/u;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LY7/u;

    .line 3
    sget-object v1, LE7/e;->a:LE7/e;

    .line 5
    sget-object v2, LY7/t;->d:LY7/t;

    .line 7
    invoke-direct {v0, v1, v2}, LY7/u;-><init>(LE7/h;LO7/l;)V

    .line 10
    sput-object v0, LY7/v;->a:LY7/u;

    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, LE7/e;->a:LE7/e;

    .line 3
    invoke-direct {p0, v0}, LE7/a;-><init>(LE7/h;)V

    .line 6
    return-void
.end method


# virtual methods
.method public abstract g0(LE7/i;Ljava/lang/Runnable;)V
.end method

.method public final get(LE7/h;)LE7/g;
    .locals 2

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v1, p1, LY7/u;

    .line 8
    if-eqz v1, :cond_1

    .line 10
    check-cast p1, LY7/u;

    .line 12
    invoke-virtual {p0}, LE7/a;->getKey()LE7/h;

    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    if-eq v1, p1, :cond_0

    .line 21
    iget-object v0, p1, LY7/u;->b:LE7/h;

    .line 23
    if-ne v0, v1, :cond_2

    .line 25
    :cond_0
    iget-object p1, p1, LY7/u;->a:Lkotlin/jvm/internal/i;

    .line 27
    invoke-interface {p1, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, LE7/g;

    .line 33
    if-eqz p1, :cond_2

    .line 35
    return-object p1

    .line 36
    :cond_1
    sget-object v0, LE7/e;->a:LE7/e;

    .line 38
    if-ne v0, p1, :cond_2

    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public h0(LE7/i;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, LY7/v;->g0(LE7/i;Ljava/lang/Runnable;)V

    .line 4
    return-void
.end method

.method public i0()Z
    .locals 1

    .line 1
    instance-of v0, p0, LY7/F0;

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    return v0
.end method

.method public j0(I)LY7/v;
    .locals 1

    .line 1
    invoke-static {p1}, Ld8/a;->a(I)V

    .line 4
    new-instance v0, Ld8/i;

    .line 6
    invoke-direct {v0, p0, p1}, Ld8/i;-><init>(LY7/v;I)V

    .line 9
    return-object v0
.end method

.method public final minusKey(LE7/h;)LE7/i;
    .locals 3

    .line 1
    const-string v0, "key"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    instance-of v1, p1, LY7/u;

    .line 8
    sget-object v2, LE7/j;->a:LE7/j;

    .line 10
    if-eqz v1, :cond_2

    .line 12
    check-cast p1, LY7/u;

    .line 14
    invoke-virtual {p0}, LE7/a;->getKey()LE7/h;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    if-eq v1, p1, :cond_1

    .line 23
    iget-object v0, p1, LY7/u;->b:LE7/h;

    .line 25
    if-ne v0, v1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-object p0

    .line 29
    :cond_1
    :goto_0
    iget-object p1, p1, LY7/u;->a:Lkotlin/jvm/internal/i;

    .line 31
    invoke-interface {p1, p0}, LO7/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, LE7/g;

    .line 37
    if-eqz p1, :cond_3

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    sget-object v0, LE7/e;->a:LE7/e;

    .line 42
    if-ne v0, p1, :cond_3

    .line 44
    :goto_1
    return-object v2

    .line 45
    :cond_3
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    const/16 v1, 0x40

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    invoke-static {p0}, LY7/B;->l(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
