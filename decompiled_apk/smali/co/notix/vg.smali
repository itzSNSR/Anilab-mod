.class public final Lco/notix/vg;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public a:I

.field public final synthetic b:Lco/notix/wg;

.field public final synthetic c:J

.field public final synthetic d:Lco/notix/lsi/LsiInterval;


# direct methods
.method public constructor <init>(Lco/notix/wg;JLco/notix/lsi/LsiInterval;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/vg;->b:Lco/notix/wg;

    .line 3
    iput-wide p2, p0, Lco/notix/vg;->c:J

    .line 5
    iput-object p4, p0, Lco/notix/vg;->d:Lco/notix/lsi/LsiInterval;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LG7/j;-><init>(ILE7/d;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 6

    .line 1
    new-instance v0, Lco/notix/vg;

    .line 3
    iget-object v1, p0, Lco/notix/vg;->b:Lco/notix/wg;

    .line 5
    iget-wide v2, p0, Lco/notix/vg;->c:J

    .line 7
    iget-object v4, p0, Lco/notix/vg;->d:Lco/notix/lsi/LsiInterval;

    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lco/notix/vg;-><init>(Lco/notix/wg;JLco/notix/lsi/LsiInterval;LE7/d;)V

    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/vg;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/vg;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/vg;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, LF7/a;->a:LF7/a;

    .line 3
    iget v1, p0, Lco/notix/vg;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 8
    if-ne v1, v2, :cond_0

    .line 10
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 25
    iget-object p1, p0, Lco/notix/vg;->b:Lco/notix/wg;

    .line 27
    iget-object p1, p1, Lco/notix/wg;->c:Lco/notix/lf;

    .line 29
    invoke-virtual {p1}, Lco/notix/lf;->b()Z

    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 35
    iget-object p1, p0, Lco/notix/vg;->b:Lco/notix/wg;

    .line 37
    iget-object p1, p1, Lco/notix/wg;->a:Lco/notix/y8;

    .line 39
    sget-object v1, Lco/notix/f;->d:Lco/notix/f;

    .line 41
    check-cast p1, Lco/notix/d9;

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    const-string v3, "state"

    .line 48
    invoke-static {v1, v3}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v1, p1, Lco/notix/d9;->b:Lb8/F;

    .line 53
    new-instance v3, Lco/notix/b9;

    .line 55
    invoke-direct {v3, v1, p1}, Lco/notix/b9;-><init>(Lb8/F;Lco/notix/d9;)V

    .line 58
    new-instance p1, LX/t;

    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-direct {p1, v3, v1}, LX/t;-><init>(Lb8/e;I)V

    .line 64
    iput v2, p0, Lco/notix/vg;->a:I

    .line 66
    invoke-static {p1, p0}, Lb8/M;->m(Lb8/e;LG7/c;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v0, :cond_2

    .line 72
    return-object v0

    .line 73
    :cond_2
    :goto_0
    check-cast p1, Landroid/app/Activity;

    .line 75
    new-instance v0, Landroid/content/Intent;

    .line 77
    const-class v1, Lco/notix/push/permissions/NotificationsPermissionActivity;

    .line 79
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p1, p0, Lco/notix/vg;->b:Lco/notix/wg;

    .line 88
    iget-object p1, p1, Lco/notix/wg;->c:Lco/notix/lf;

    .line 90
    invoke-virtual {p1}, Lco/notix/lf;->c()Z

    .line 93
    :goto_1
    iget-object p1, p0, Lco/notix/vg;->b:Lco/notix/wg;

    .line 95
    iget-object v2, p1, Lco/notix/wg;->d:Lco/notix/gd;

    .line 97
    iget-wide v3, p0, Lco/notix/vg;->c:J

    .line 99
    iget-object v1, p0, Lco/notix/vg;->d:Lco/notix/lsi/LsiInterval;

    .line 101
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    const-string p1, "interval"

    .line 106
    invoke-static {v1, p1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iget-object p1, v2, Lco/notix/gd;->b:LY7/z;

    .line 111
    new-instance v0, Lco/notix/fd;

    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct/range {v0 .. v5}, Lco/notix/fd;-><init>(Lco/notix/lsi/LsiInterval;Lco/notix/gd;JLE7/d;)V

    .line 117
    const/4 v1, 0x3

    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-static {p1, v2, v0, v1}, LY7/B;->r(LY7/z;LE7/a;LO7/p;I)LY7/y0;

    .line 122
    sget-object p1, LA7/n;->a:LA7/n;

    .line 124
    return-object p1
.end method
