.class public final Ls8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Z

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls8/j;->a:Ljava/util/ArrayList;

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const-string v0, "proxy"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string p1, "method"

    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const/4 p1, 0x0

    .line 12
    if-nez p3, :cond_0

    .line 14
    new-array p3, p1, [Ljava/lang/Object;

    .line 16
    :cond_0
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 23
    move-result-object v1

    .line 24
    const-string v2, "supports"

    .line 26
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    return-object p1

    .line 43
    :cond_1
    const-string v2, "unsupported"

    .line 45
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x1

    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v2, :cond_2

    .line 53
    sget-object v2, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 55
    invoke-static {v2, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 61
    iput-boolean v3, p0, Ls8/j;->b:Z

    .line 63
    return-object v4

    .line 64
    :cond_2
    const-string v2, "protocols"

    .line 66
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    move-result v2

    .line 70
    iget-object v5, p0, Ls8/j;->a:Ljava/util/ArrayList;

    .line 72
    if-eqz v2, :cond_3

    .line 74
    array-length v2, p3

    .line 75
    if-nez v2, :cond_3

    .line 77
    return-object v5

    .line 78
    :cond_3
    const-string v2, "selectProtocol"

    .line 80
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    move-result v2

    .line 84
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 86
    if-nez v2, :cond_4

    .line 88
    const-string v2, "select"

    .line 90
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_7

    .line 96
    :cond_4
    const-class v2, Ljava/lang/String;

    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_7

    .line 104
    array-length v1, p3

    .line 105
    if-ne v1, v3, :cond_7

    .line 107
    aget-object v1, p3, p1

    .line 109
    instance-of v2, v1, Ljava/util/List;

    .line 111
    if-eqz v2, :cond_7

    .line 113
    const-string p2, "null cannot be cast to non-null type kotlin.collections.List<*>"

    .line 115
    invoke-static {v1, p2}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    check-cast v1, Ljava/util/List;

    .line 120
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    move-result p2

    .line 124
    if-ltz p2, :cond_6

    .line 126
    move p3, p1

    .line 127
    :goto_0
    invoke-interface {v1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    check-cast v0, Ljava/lang/String;

    .line 136
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 142
    iput-object v0, p0, Ls8/j;->c:Ljava/lang/String;

    .line 144
    return-object v0

    .line 145
    :cond_5
    if-eq p3, p2, :cond_6

    .line 147
    add-int/lit8 p3, p3, 0x1

    .line 149
    goto :goto_0

    .line 150
    :cond_6
    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object p1

    .line 154
    check-cast p1, Ljava/lang/String;

    .line 156
    iput-object p1, p0, Ls8/j;->c:Ljava/lang/String;

    .line 158
    return-object p1

    .line 159
    :cond_7
    const-string v1, "protocolSelected"

    .line 161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_8

    .line 167
    const-string v1, "selected"

    .line 169
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_9

    .line 175
    :cond_8
    array-length v0, p3

    .line 176
    if-ne v0, v3, :cond_9

    .line 178
    aget-object p1, p3, p1

    .line 180
    invoke-static {p1, v6}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    check-cast p1, Ljava/lang/String;

    .line 185
    iput-object p1, p0, Ls8/j;->c:Ljava/lang/String;

    .line 187
    return-object v4

    .line 188
    :cond_9
    array-length p1, p3

    .line 189
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p2, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    move-result-object p1

    .line 197
    return-object p1
.end method
