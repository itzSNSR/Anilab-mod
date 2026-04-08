.class public final Lco/notix/oe;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lco/notix/te;


# direct methods
.method public constructor <init>(Lco/notix/te;)V
    .locals 0

    iput-object p1, p0, Lco/notix/oe;->a:Lco/notix/te;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/notix/oe;->a:Lco/notix/te;

    .line 3
    iget-object v0, v0, Lco/notix/te;->a:Lco/notix/y8;

    .line 5
    check-cast v0, Lco/notix/d9;

    .line 7
    invoke-virtual {v0}, Lco/notix/d9;->a()Landroid/content/Context;

    .line 10
    move-result-object v0

    .line 11
    const-string v1, "connectivity"

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    const-string v1, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 24
    return-object v0
.end method
