.class public final Lk1/d;
.super Lk1/b;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "NetworkNotRoamingCtrlr"

    .line 3
    invoke-static {v0}, Le1/q;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lk1/d;->e:Ljava/lang/String;

    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ln1/j;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Ln1/j;->j:Le1/c;

    .line 3
    iget p1, p1, Le1/c;->a:I

    .line 5
    const/4 v0, 0x4

    .line 6
    if-ne p1, v0, :cond_0

    .line 8
    const/4 p1, 0x1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    check-cast p1, Lj1/a;

    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    const/16 v1, 0x18

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    invoke-static {}, Le1/q;->d()Le1/q;

    .line 14
    move-result-object v0

    .line 15
    new-array v1, v3, [Ljava/lang/Throwable;

    .line 17
    sget-object v3, Lk1/d;->e:Ljava/lang/String;

    .line 19
    const-string v4, "Not-roaming network constraint is not supported before API 24, only checking for connected state."

    .line 21
    invoke-virtual {v0, v3, v4, v1}, Le1/q;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 24
    iget-boolean p1, p1, Lj1/a;->a:Z

    .line 26
    xor-int/2addr p1, v2

    .line 27
    return p1

    .line 28
    :cond_0
    iget-boolean v0, p1, Lj1/a;->a:Z

    .line 30
    if-eqz v0, :cond_2

    .line 32
    iget-boolean p1, p1, Lj1/a;->d:Z

    .line 34
    if-nez p1, :cond_1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v3

    .line 38
    :cond_2
    :goto_0
    return v2
.end method
