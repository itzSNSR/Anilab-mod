.class public final LB2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li8/z;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "applicationContext"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LB2/g;->a:Landroid/content/Context;

    .line 11
    return-void
.end method

.method public static final b(LB2/g;Li8/y;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    :try_start_0
    sget-object v0, Lg6/o;->a:Lg6/o;

    .line 6
    invoke-virtual {p1}, Li8/y;->b()Ljava/lang/String;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Li8/y;->d()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 16
    const-string p1, ""

    .line 18
    :cond_0
    iget-object p0, p0, LB2/g;->a:Landroid/content/Context;

    .line 20
    invoke-virtual {v0, p0, v1, p1}, Lg6/o;->C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 28
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    return-object p0

    .line 30
    :catch_0
    new-instance p0, Lorg/json/JSONObject;

    .line 32
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 35
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final a(Lo8/d;)Li8/L;
    .locals 2

    .line 1
    new-instance v0, LB2/f;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, p0, v1}, LB2/f;-><init>(Lo8/d;LB2/g;LE7/d;)V

    .line 7
    sget-object p1, LE7/j;->a:LE7/j;

    .line 9
    invoke-static {p1, v0}, LY7/B;->v(LE7/i;LO7/p;)Ljava/lang/Object;

    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Li8/L;

    .line 15
    return-object p1
.end method
