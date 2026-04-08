.class public final Lo3/d;
.super Lv4/g;
.source "SourceFile"

# interfaces
.implements Lu4/i;


# instance fields
.field public final synthetic a:Lo3/e;


# direct methods
.method public constructor <init>(Lo3/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lo3/d;->a:Lo3/e;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lu4/g;I)V
    .locals 1

    .line 1
    check-cast p1, Lu4/d;

    .line 3
    const-string p1, "Session start failed. Error code "

    .line 5
    const-string v0, ": "

    .line 7
    invoke-static {p1, p2, v0}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, LO4/h;->w(I)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const-string p2, "CastPlayer"

    .line 24
    invoke-static {p2, p1}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final bridge synthetic d(Lu4/g;)V
    .locals 0

    .line 1
    check-cast p1, Lu4/d;

    .line 3
    return-void
.end method

.method public final bridge synthetic e(Lu4/g;)V
    .locals 0

    .line 1
    check-cast p1, Lu4/d;

    .line 3
    return-void
.end method

.method public final bridge synthetic f(Lu4/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lu4/d;

    .line 3
    return-void
.end method

.method public final g(Lu4/g;I)V
    .locals 0

    .line 1
    check-cast p1, Lu4/d;

    .line 3
    iget-object p1, p0, Lo3/d;->a:Lo3/e;

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lo3/e;->q0(Lv4/h;)V

    .line 9
    return-void
.end method

.method public final h(Lu4/g;Ljava/lang/String;)V
    .locals 0

    .line 1
    check-cast p1, Lu4/d;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, LF4/y;->d()V

    .line 9
    iget-object p1, p1, Lu4/d;->j:Lv4/h;

    .line 11
    iget-object p2, p0, Lo3/d;->a:Lo3/e;

    .line 13
    invoke-virtual {p2, p1}, Lo3/e;->q0(Lv4/h;)V

    .line 16
    return-void
.end method

.method public final i(Lu4/g;I)V
    .locals 0

    .line 1
    check-cast p1, Lu4/d;

    .line 3
    iget-object p1, p0, Lo3/d;->a:Lo3/e;

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p1, p2}, Lo3/e;->q0(Lv4/h;)V

    .line 9
    return-void
.end method

.method public final j(Lu4/g;Z)V
    .locals 0

    .line 1
    check-cast p1, Lu4/d;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, LF4/y;->d()V

    .line 9
    iget-object p1, p1, Lu4/d;->j:Lv4/h;

    .line 11
    iget-object p2, p0, Lo3/d;->a:Lo3/e;

    .line 13
    invoke-virtual {p2, p1}, Lo3/e;->q0(Lv4/h;)V

    .line 16
    return-void
.end method

.method public final k(Lu4/g;I)V
    .locals 1

    .line 1
    check-cast p1, Lu4/d;

    .line 3
    const-string p1, "Session resume failed. Error code "

    .line 5
    const-string v0, ": "

    .line 7
    invoke-static {p1, p2, v0}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    move-result-object p1

    .line 11
    invoke-static {p2}, LO4/h;->w(I)Ljava/lang/String;

    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    const-string p2, "CastPlayer"

    .line 24
    invoke-static {p2, p1}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/d;->a:Lo3/e;

    .line 3
    invoke-virtual {v0}, Lo3/e;->x0()Z

    .line 6
    iget-object v0, v0, Lo3/e;->j:Ll4/l;

    .line 8
    invoke-virtual {v0}, Ll4/l;->b()V

    .line 11
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo3/d;->a:Lo3/e;

    .line 3
    invoke-virtual {v0}, Lo3/e;->t0()V

    .line 6
    return-void
.end method
