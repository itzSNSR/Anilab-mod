.class public final synthetic Lb5/L0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Lb5/S0;


# direct methods
.method public synthetic constructor <init>(Lb5/S0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb5/L0;->a:Lb5/S0;

    .line 6
    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lb5/L0;->a:Lb5/S0;

    .line 3
    iget-object v0, p1, LD/n;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lb5/n0;

    .line 7
    iget-object v1, v0, Lb5/n0;->g:Lb5/g;

    .line 9
    const/4 v2, 0x0

    .line 10
    sget-object v3, Lb5/E;->k1:Lb5/D;

    .line 12
    invoke-virtual {v1, v2, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 15
    move-result v1

    .line 16
    const-wide/16 v2, 0x1f4

    .line 18
    const-string v4, "IABTCF_TCString change picked up in listener."

    .line 20
    const-string v5, "IABTCF_TCString"

    .line 22
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 24
    if-nez v1, :cond_0

    .line 26
    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 32
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 35
    iget-object p2, v0, Lb5/V;->n:Lb5/T;

    .line 37
    invoke-virtual {p2, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 40
    iget-object p1, p1, Lb5/S0;->v:Lb5/M0;

    .line 42
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 45
    invoke-virtual {p1, v2, v3}, Lb5/o;->c(J)V

    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_2

    .line 55
    const-string v1, "IABTCF_gdprApplies"

    .line 57
    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 63
    const-string v1, "IABTCF_EnableAdvertiserConsentMode"

    .line 65
    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    move-result p2

    .line 69
    if-eqz p2, :cond_1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    return-void

    .line 73
    :cond_2
    :goto_0
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 76
    iget-object p2, v0, Lb5/V;->n:Lb5/T;

    .line 78
    invoke-virtual {p2, v4}, Lb5/T;->b(Ljava/lang/String;)V

    .line 81
    iget-object p1, p1, Lb5/S0;->v:Lb5/M0;

    .line 83
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 86
    invoke-virtual {p1, v2, v3}, Lb5/o;->c(J)V

    .line 89
    return-void
.end method
