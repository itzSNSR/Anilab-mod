.class public abstract Li/q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/google/android/material/datepicker/u;->e(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lcom/google/android/material/datepicker/u;->e(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0, p0}, Lcom/google/android/material/datepicker/u;->w(Ljava/lang/Object;Landroid/os/LocaleList;)Z

    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 15
    invoke-static {p2, v0}, Lcom/google/android/material/datepicker/u;->o(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    .line 18
    iget-object p0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 20
    iput-object p0, p2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 22
    :cond_0
    return-void
.end method

.method public static b(Landroid/content/res/Configuration;)LL/g;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/android/material/datepicker/u;->e(Landroid/content/res/Configuration;)Landroid/os/LocaleList;

    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/google/android/material/datepicker/u;->h(Landroid/os/LocaleList;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, LL/g;->b(Ljava/lang/String;)LL/g;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static c(LL/g;)V
    .locals 0

    .line 1
    iget-object p0, p0, LL/g;->a:LL/i;

    .line 3
    invoke-interface {p0}, LL/i;->a()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lcom/google/android/material/datepicker/u;->f(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lcom/google/android/material/datepicker/u;->t(Landroid/os/LocaleList;)V

    .line 14
    return-void
.end method

.method public static d(Landroid/content/res/Configuration;LL/g;)V
    .locals 0

    .line 1
    iget-object p1, p1, LL/g;->a:LL/i;

    .line 3
    invoke-interface {p1}, LL/i;->a()Ljava/lang/String;

    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/google/android/material/datepicker/u;->f(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lcom/google/android/material/datepicker/u;->o(Landroid/content/res/Configuration;Landroid/os/LocaleList;)V

    .line 14
    return-void
.end method
