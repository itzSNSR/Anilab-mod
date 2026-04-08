.class public final LI0/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/a;
.implements Lg8/a;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:LP0/a;

.field public final b:Lg8/a;

.field public c:LE7/i;

.field public d:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(LP0/a;)V
    .locals 2

    .line 1
    invoke-static {}, Lg8/e;->a()Lg8/d;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "delegate"

    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LI0/i;->a:LP0/a;

    .line 15
    iput-object v0, p0, LI0/i;->b:Lg8/a;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, LI0/i;->b:Lg8/a;

    .line 4
    invoke-interface {v0, p1}, Lg8/a;->a(Ljava/lang/Object;)V

    .line 7
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, LI0/i;->a:LP0/a;

    .line 3
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 6
    return-void
.end method

.method public final d(LG7/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI0/i;->b:Lg8/a;

    .line 3
    invoke-interface {v0, p1}, Lg8/a;->d(LG7/c;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final d0(Ljava/lang/String;)LP0/c;
    .locals 1

    .line 1
    const-string v0, "sql"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LI0/i;->a:LP0/a;

    .line 8
    invoke-interface {v0, p1}, LP0/a;->d0(Ljava/lang/String;)LP0/c;

    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final g(Ljava/lang/StringBuilder;)V
    .locals 5

    .line 1
    iget-object v0, p0, LI0/i;->c:LE7/i;

    .line 3
    const/16 v1, 0xa

    .line 5
    if-nez v0, :cond_1

    .line 7
    iget-object v0, p0, LI0/i;->d:Ljava/lang/Throwable;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "\t\tStatus: Free connection"

    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    return-void

    .line 21
    :cond_1
    :goto_0
    const-string v0, "\t\tStatus: Acquired connection"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    iget-object v0, p0, LI0/i;->c:LE7/i;

    .line 31
    if-eqz v0, :cond_2

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35
    const-string v3, "\t\tCoroutine: "

    .line 37
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    :cond_2
    iget-object v0, p0, LI0/i;->d:Ljava/lang/Throwable;

    .line 55
    if-eqz v0, :cond_6

    .line 57
    const-string v2, "\t\tAcquired:"

    .line 59
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    invoke-static {v0}, LO4/h;->L(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    new-instance v2, LW7/b;

    .line 71
    invoke-direct {v2, v0}, LW7/b;-><init>(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {v2}, LW7/b;->hasNext()Z

    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 80
    sget-object v0, LB7/t;->a:LB7/t;

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v2}, LW7/b;->next()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2}, LW7/b;->hasNext()Z

    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_4

    .line 93
    invoke-static {v0}, LB6/u0;->D(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    move-result-object v0

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 100
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 103
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :goto_1
    invoke-virtual {v2}, LW7/b;->hasNext()Z

    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 112
    invoke-virtual {v2}, LW7/b;->next()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move-object v0, v3

    .line 121
    :goto_2
    invoke-static {v0}, LB7/k;->m0(Ljava/util/List;)Ljava/util/List;

    .line 124
    move-result-object v0

    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    move-result-object v0

    .line 129
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_6

    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 141
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    const-string v4, "\t\t"

    .line 145
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v2

    .line 155
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    goto :goto_3

    .line 162
    :cond_6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LI0/i;->a:LP0/a;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
