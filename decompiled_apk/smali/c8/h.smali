.class public abstract Lc8/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8/v;


# instance fields
.field public final a:LE7/i;

.field public final b:I

.field public final c:La8/a;

.field public final d:Lb8/e;


# direct methods
.method public constructor <init>(Lb8/e;LE7/i;ILa8/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lc8/h;->a:LE7/i;

    .line 6
    iput p3, p0, Lc8/h;->b:I

    .line 8
    iput-object p4, p0, Lc8/h;->c:La8/a;

    .line 10
    iput-object p1, p0, Lc8/h;->d:Lb8/e;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(LE7/i;ILa8/a;)Lb8/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lc8/h;->a:LE7/i;

    .line 3
    invoke-interface {p1, v0}, LE7/i;->plus(LE7/i;)LE7/i;

    .line 6
    move-result-object p1

    .line 7
    sget-object v1, La8/a;->a:La8/a;

    .line 9
    iget-object v2, p0, Lc8/h;->c:La8/a;

    .line 11
    iget v3, p0, Lc8/h;->b:I

    .line 13
    if-eq p3, v1, :cond_0

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 p3, -0x3

    .line 17
    if-ne v3, p3, :cond_1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-ne p2, p3, :cond_2

    .line 22
    :goto_0
    move p2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p3, -0x2

    .line 25
    if-ne v3, p3, :cond_3

    .line 27
    goto :goto_1

    .line 28
    :cond_3
    if-ne p2, p3, :cond_4

    .line 30
    goto :goto_0

    .line 31
    :cond_4
    add-int/2addr p2, v3

    .line 32
    if-ltz p2, :cond_5

    .line 34
    goto :goto_1

    .line 35
    :cond_5
    const p2, 0x7fffffff

    .line 38
    :goto_1
    move-object p3, v2

    .line 39
    :goto_2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 45
    if-ne p2, v3, :cond_6

    .line 47
    if-ne p3, v2, :cond_6

    .line 49
    return-object p0

    .line 50
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lc8/h;->b(LE7/i;ILa8/a;)Lc8/h;

    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public abstract b(LE7/i;ILa8/a;)Lc8/h;
.end method

.method public abstract c(Lb8/f;LE7/d;)Ljava/lang/Object;
.end method

.method public final collect(Lb8/f;LE7/d;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LA7/n;->a:LA7/n;

    .line 3
    sget-object v1, LF7/a;->a:LF7/a;

    .line 5
    iget v2, p0, Lc8/h;->b:I

    .line 7
    const/4 v3, -0x3

    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v2, v3, :cond_4

    .line 11
    invoke-interface {p2}, LE7/d;->getContext()LE7/i;

    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    sget-object v5, LY7/s;->f:LY7/s;

    .line 19
    iget-object v6, p0, Lc8/h;->a:LE7/i;

    .line 21
    invoke-interface {v6, v3, v5}, LE7/i;->fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;

    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/Boolean;

    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-interface {v2, v6}, LE7/i;->plus(LE7/i;)LE7/i;

    .line 36
    move-result-object v3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v6, v3}, LY7/B;->i(LE7/i;LE7/i;Z)LE7/i;

    .line 42
    move-result-object v3

    .line 43
    :goto_0
    invoke-static {v3, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 49
    invoke-virtual {p0, p1, p2}, Lc8/h;->c(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v1, :cond_6

    .line 55
    return-object p1

    .line 56
    :cond_1
    sget-object v5, LE7/e;->a:LE7/e;

    .line 58
    invoke-interface {v3, v5}, LE7/i;->get(LE7/h;)LE7/g;

    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v2, v5}, LE7/i;->get(LE7/h;)LE7/g;

    .line 65
    move-result-object v2

    .line 66
    invoke-static {v6, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_4

    .line 72
    invoke-interface {p2}, LE7/d;->getContext()LE7/i;

    .line 75
    move-result-object v2

    .line 76
    instance-of v5, p1, Lc8/D;

    .line 78
    if-eqz v5, :cond_2

    .line 80
    const/4 v5, 0x1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    instance-of v5, p1, Lc8/x;

    .line 84
    :goto_1
    if-eqz v5, :cond_3

    .line 86
    goto :goto_2

    .line 87
    :cond_3
    new-instance v5, Lb8/c;

    .line 89
    invoke-direct {v5, p1, v2}, Lb8/c;-><init>(Lb8/f;LE7/i;)V

    .line 92
    move-object p1, v5

    .line 93
    :goto_2
    new-instance v2, Lc8/g;

    .line 95
    invoke-direct {v2, p0, v4}, Lc8/g;-><init>(Lc8/h;LE7/d;)V

    .line 98
    invoke-static {v3}, Ld8/a;->l(LE7/i;)Ljava/lang/Object;

    .line 101
    move-result-object v4

    .line 102
    invoke-static {v3, p1, v4, v2, p2}, Lc8/c;->b(LE7/i;Ljava/lang/Object;Ljava/lang/Object;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_6

    .line 108
    return-object p1

    .line 109
    :cond_4
    new-instance v2, Lc8/e;

    .line 111
    invoke-direct {v2, p1, p0, v4}, Lc8/e;-><init>(Lb8/f;Lc8/h;LE7/d;)V

    .line 114
    invoke-static {v2, p2}, LY7/B;->f(LO7/p;LE7/d;)Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v1, :cond_5

    .line 120
    goto :goto_3

    .line 121
    :cond_5
    move-object p1, v0

    .line 122
    :goto_3
    if-ne p1, v1, :cond_6

    .line 124
    return-object p1

    .line 125
    :cond_6
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    sget-object v1, LE7/j;->a:LE7/j;

    .line 9
    iget-object v2, p0, Lc8/h;->a:LE7/i;

    .line 11
    if-eq v2, v1, :cond_0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    const-string v3, "context="

    .line 17
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_0
    const/4 v1, -0x3

    .line 31
    iget v2, p0, Lc8/h;->b:I

    .line 33
    if-eq v2, v1, :cond_1

    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    const-string v3, "capacity="

    .line 39
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :cond_1
    sget-object v1, La8/a;->a:La8/a;

    .line 54
    iget-object v2, p0, Lc8/h;->c:La8/a;

    .line 56
    if-eq v2, v1, :cond_2

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    const-string v3, "onBufferOverflow="

    .line 62
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    const/16 v1, 0x5b

    .line 93
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const-string v1, ", "

    .line 100
    const/4 v2, 0x0

    .line 101
    const/16 v5, 0x3e

    .line 103
    invoke-static/range {v0 .. v5}, LB7/k;->u0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LO7/l;I)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    const/16 v1, 0x5d

    .line 109
    invoke-static {v6, v0, v1}, Lcom/google/android/gms/internal/cast/a3;->o(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lc8/h;->d:Lb8/e;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, " -> "

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {p0}, Lc8/h;->e()Ljava/lang/String;

    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
