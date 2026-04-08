.class public final LL1/s;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic r:LL2/H;


# direct methods
.method public constructor <init>(LL2/H;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LL1/s;->r:LL2/H;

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
    new-instance p1, LL1/s;

    .line 3
    iget-object v0, p0, LL1/s;->r:LL2/H;

    .line 5
    invoke-direct {p1, v0, p2}, LL1/s;-><init>(LL2/H;LE7/d;)V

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
    invoke-virtual {p0, p1, p2}, LL1/s;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LL1/s;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LL1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LL1/s;->r:LL2/H;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 11
    invoke-virtual {v0}, Lg6/o;->I0()Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    iget-object p1, p1, LL2/H;->a:Ly2/a;

    .line 17
    iget-object v2, p1, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 19
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 27
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 30
    invoke-virtual {v0}, Lg6/o;->r0()Ljava/lang/String;

    .line 33
    move-result-object v1

    .line 34
    iget-object p1, p1, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 36
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 39
    move-result-object v2

    .line 40
    const-string v3, "1.1.3"

    .line 42
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 45
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 48
    invoke-virtual {v0}, Lg6/o;->q0()Ljava/lang/String;

    .line 51
    move-result-object v0

    .line 52
    const/16 v1, 0xe

    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 61
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 64
    sget-object p1, LA7/n;->a:LA7/n;

    .line 66
    return-object p1
.end method
