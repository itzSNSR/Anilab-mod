.class public final Landroidx/lifecycle/b0;
.super Landroidx/lifecycle/i0;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/h0;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroidx/lifecycle/g0;

.field public final c:Landroid/os/Bundle;

.field public final d:LD/n;

.field public final e:LN0/f;


# direct methods
.method public constructor <init>(Landroid/app/Application;LN0/g;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    invoke-interface {p2}, LN0/g;->c()LN0/f;

    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Landroidx/lifecycle/b0;->e:LN0/f;

    .line 15
    invoke-interface {p2}, Landroidx/lifecycle/w;->x()LD/n;

    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Landroidx/lifecycle/b0;->d:LD/n;

    .line 21
    iput-object p3, p0, Landroidx/lifecycle/b0;->c:Landroid/os/Bundle;

    .line 23
    iput-object p1, p0, Landroidx/lifecycle/b0;->a:Landroid/app/Application;

    .line 25
    if-eqz p1, :cond_1

    .line 27
    sget-object p2, Landroidx/lifecycle/g0;->d:Landroidx/lifecycle/g0;

    .line 29
    if-nez p2, :cond_0

    .line 31
    new-instance p2, Landroidx/lifecycle/g0;

    .line 33
    invoke-direct {p2, p1}, Landroidx/lifecycle/g0;-><init>(Landroid/app/Application;)V

    .line 36
    sput-object p2, Landroidx/lifecycle/g0;->d:Landroidx/lifecycle/g0;

    .line 38
    :cond_0
    sget-object p1, Landroidx/lifecycle/g0;->d:Landroidx/lifecycle/g0;

    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance p1, Landroidx/lifecycle/g0;

    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p2}, Landroidx/lifecycle/g0;-><init>(Landroid/app/Application;)V

    .line 50
    :goto_0
    iput-object p1, p0, Landroidx/lifecycle/b0;->b:Landroidx/lifecycle/g0;

    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/e0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/b0;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/e0;

    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 14
    const-string v0, "Local and anonymous classes can not be ViewModels"

    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 19
    throw p1
.end method

.method public final b(Ljava/lang/Class;Lm0/d;)Landroidx/lifecycle/e0;
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    sget-object v2, Landroidx/lifecycle/f0;->b:Landroidx/lifecycle/f0;

    .line 5
    iget-object v3, p2, Lm0/b;->a:Ljava/util/LinkedHashMap;

    .line 7
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 13
    if-eqz v2, :cond_5

    .line 15
    sget-object v4, Landroidx/lifecycle/Y;->a:Landroidx/lifecycle/f0;

    .line 17
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object v4

    .line 21
    if-eqz v4, :cond_3

    .line 23
    sget-object v4, Landroidx/lifecycle/Y;->b:Landroidx/lifecycle/f0;

    .line 25
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object v4

    .line 29
    if-eqz v4, :cond_3

    .line 31
    sget-object v2, Landroidx/lifecycle/f0;->a:Landroidx/lifecycle/f0;

    .line 33
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Landroid/app/Application;

    .line 39
    const-class v3, Landroidx/lifecycle/a;

    .line 41
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_0

    .line 47
    if-eqz v2, :cond_0

    .line 49
    sget-object v4, Landroidx/lifecycle/c0;->a:Ljava/util/List;

    .line 51
    invoke-static {p1, v4}, Landroidx/lifecycle/c0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 54
    move-result-object v4

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    sget-object v4, Landroidx/lifecycle/c0;->b:Ljava/util/List;

    .line 58
    invoke-static {p1, v4}, Landroidx/lifecycle/c0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 61
    move-result-object v4

    .line 62
    :goto_0
    if-nez v4, :cond_1

    .line 64
    iget-object v0, p0, Landroidx/lifecycle/b0;->b:Landroidx/lifecycle/g0;

    .line 66
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/g0;->b(Ljava/lang/Class;Lm0/d;)Landroidx/lifecycle/e0;

    .line 69
    move-result-object p1

    .line 70
    return-object p1

    .line 71
    :cond_1
    if-eqz v3, :cond_2

    .line 73
    if-eqz v2, :cond_2

    .line 75
    invoke-static {p2}, Landroidx/lifecycle/Y;->d(Lm0/d;)Landroidx/lifecycle/V;

    .line 78
    move-result-object p2

    .line 79
    const/4 v3, 0x2

    .line 80
    new-array v3, v3, [Ljava/lang/Object;

    .line 82
    aput-object v2, v3, v1

    .line 84
    aput-object p2, v3, v0

    .line 86
    invoke-static {p1, v4, v3}, Landroidx/lifecycle/c0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/e0;

    .line 89
    move-result-object p1

    .line 90
    return-object p1

    .line 91
    :cond_2
    invoke-static {p2}, Landroidx/lifecycle/Y;->d(Lm0/d;)Landroidx/lifecycle/V;

    .line 94
    move-result-object p2

    .line 95
    new-array v0, v0, [Ljava/lang/Object;

    .line 97
    aput-object p2, v0, v1

    .line 99
    invoke-static {p1, v4, v0}, Landroidx/lifecycle/c0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/e0;

    .line 102
    move-result-object p1

    .line 103
    return-object p1

    .line 104
    :cond_3
    iget-object p2, p0, Landroidx/lifecycle/b0;->d:LD/n;

    .line 106
    if-eqz p2, :cond_4

    .line 108
    invoke-virtual {p0, p1, v2}, Landroidx/lifecycle/b0;->d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/e0;

    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 115
    const-string p2, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    .line 117
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1

    .line 121
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 123
    const-string p2, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    .line 125
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    throw p1
.end method

.method public final c(Landroidx/lifecycle/e0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/lifecycle/b0;->d:LD/n;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Landroidx/lifecycle/b0;->e:LN0/f;

    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 10
    invoke-static {p1, v1, v0}, Landroidx/lifecycle/Y;->a(Landroidx/lifecycle/e0;LN0/f;LD/n;)V

    .line 13
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/e0;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Landroidx/lifecycle/b0;->d:LD/n;

    .line 5
    if-eqz v2, :cond_5

    .line 7
    const-class v3, Landroidx/lifecycle/a;

    .line 9
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Landroidx/lifecycle/b0;->a:Landroid/app/Application;

    .line 15
    if-eqz v3, :cond_0

    .line 17
    if-eqz v4, :cond_0

    .line 19
    sget-object v5, Landroidx/lifecycle/c0;->a:Ljava/util/List;

    .line 21
    invoke-static {p1, v5}, Landroidx/lifecycle/c0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 24
    move-result-object v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v5, Landroidx/lifecycle/c0;->b:Ljava/util/List;

    .line 28
    invoke-static {p1, v5}, Landroidx/lifecycle/c0;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    .line 31
    move-result-object v5

    .line 32
    :goto_0
    if-nez v5, :cond_3

    .line 34
    if-eqz v4, :cond_1

    .line 36
    iget-object p2, p0, Landroidx/lifecycle/b0;->b:Landroidx/lifecycle/g0;

    .line 38
    invoke-virtual {p2, p1}, Landroidx/lifecycle/g0;->a(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_1
    sget-object p2, Landroidx/lifecycle/X;->b:Landroidx/lifecycle/X;

    .line 45
    if-nez p2, :cond_2

    .line 47
    new-instance p2, Landroidx/lifecycle/X;

    .line 49
    invoke-direct {p2, v1}, Landroidx/lifecycle/X;-><init>(I)V

    .line 52
    sput-object p2, Landroidx/lifecycle/X;->b:Landroidx/lifecycle/X;

    .line 54
    :cond_2
    sget-object p2, Landroidx/lifecycle/X;->b:Landroidx/lifecycle/X;

    .line 56
    invoke-static {p2}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 59
    invoke-virtual {p2, p1}, Landroidx/lifecycle/X;->a(Ljava/lang/Class;)Landroidx/lifecycle/e0;

    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_3
    iget-object v6, p0, Landroidx/lifecycle/b0;->e:LN0/f;

    .line 66
    invoke-static {v6}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 69
    iget-object v7, p0, Landroidx/lifecycle/b0;->c:Landroid/os/Bundle;

    .line 71
    invoke-static {v6, v2, p2, v7}, Landroidx/lifecycle/Y;->b(LN0/f;LD/n;Ljava/lang/String;Landroid/os/Bundle;)Landroidx/lifecycle/W;

    .line 74
    move-result-object p2

    .line 75
    iget-object v2, p2, Landroidx/lifecycle/W;->b:Landroidx/lifecycle/V;

    .line 77
    if-eqz v3, :cond_4

    .line 79
    if-eqz v4, :cond_4

    .line 81
    const/4 v3, 0x2

    .line 82
    new-array v3, v3, [Ljava/lang/Object;

    .line 84
    aput-object v4, v3, v0

    .line 86
    aput-object v2, v3, v1

    .line 88
    invoke-static {p1, v5, v3}, Landroidx/lifecycle/c0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/e0;

    .line 91
    move-result-object p1

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-array v1, v1, [Ljava/lang/Object;

    .line 95
    aput-object v2, v1, v0

    .line 97
    invoke-static {p1, v5, v1}, Landroidx/lifecycle/c0;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Landroidx/lifecycle/e0;

    .line 100
    move-result-object p1

    .line 101
    :goto_1
    const-string v0, "androidx.lifecycle.savedstate.vm.tag"

    .line 103
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/e0;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 106
    return-object p1

    .line 107
    :cond_5
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 109
    const-string p2, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    .line 111
    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 114
    throw p1
.end method
