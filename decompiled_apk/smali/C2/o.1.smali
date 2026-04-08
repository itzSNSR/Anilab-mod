.class public final LC2/o;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic r:LC2/F;


# direct methods
.method public constructor <init>(LC2/F;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/o;->r:LC2/F;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, LC2/o;

    .line 3
    iget-object v0, p0, LC2/o;->r:LC2/F;

    .line 5
    invoke-direct {p1, v0, p2}, LC2/o;-><init>(LC2/F;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LC2/o;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LC2/o;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LC2/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LC2/o;->r:LC2/F;

    .line 6
    iget-object p1, p1, LC2/F;->b:Ly2/a;

    .line 8
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 10
    invoke-virtual {v0}, Lg6/o;->b0()Ljava/lang/String;

    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p1, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 16
    const-string v2, ""

    .line 18
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v1, v1, [Ljava/lang/reflect/Type;

    .line 25
    const-class v2, Lcom/anilab/data/model/response/HomeResponse;

    .line 27
    const/4 v3, 0x0

    .line 28
    aput-object v2, v1, v3

    .line 30
    invoke-static {v1}, Lo7/D;->f([Ljava/lang/reflect/Type;)Lp7/c;

    .line 33
    move-result-object v1

    .line 34
    sget-object v2, LB7/t;->a:LB7/t;

    .line 36
    if-eqz v0, :cond_3

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_0

    .line 44
    goto :goto_2

    .line 45
    :cond_0
    const/4 v3, 0x0

    .line 46
    :try_start_0
    iget-object p1, p1, Ly2/a;->b:Lo7/y;

    .line 48
    sget-object v4, Lp7/e;->a:Ljava/util/Set;

    .line 50
    invoke-virtual {p1, v1, v4, v3}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1, v0}, Lo7/k;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-static {p1}, La/a;->h(Ljava/lang/Throwable;)LA7/i;

    .line 65
    move-result-object p1

    .line 66
    :goto_0
    instance-of v0, p1, LA7/i;

    .line 68
    if-eqz v0, :cond_1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v3, p1

    .line 72
    :goto_1
    check-cast v3, Ljava/util/List;

    .line 74
    if-nez v3, :cond_2

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    move-object v2, v3

    .line 78
    :cond_3
    :goto_2
    new-instance p1, Lv2/b;

    .line 80
    invoke-direct {p1, v2}, Lv2/b;-><init>(Ljava/lang/Object;)V

    .line 83
    return-object p1
.end method
