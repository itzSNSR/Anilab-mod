.class public final LL2/G;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly2/a;


# direct methods
.method public constructor <init>(Ly2/a;)V
    .locals 1

    .line 1
    const-string v0, "encryptedPreference"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LL2/G;->a:Ly2/a;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, LW7/d;->U(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, LL2/G;->a:Ly2/a;

    .line 7
    if-nez v0, :cond_0

    .line 9
    const-string v0, "<this>"

    .line 11
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 16
    invoke-virtual {v0}, Lg6/o;->U()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v1, Ly2/a;->a:Landroid/content/SharedPreferences;

    .line 22
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    move-result-object v1

    .line 26
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 32
    return-object p1

    .line 33
    :cond_0
    invoke-static {v1}, LO4/h;->v(Ly2/a;)Ljava/lang/String;

    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
