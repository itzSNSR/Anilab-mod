.class public abstract Lco/notix/ld;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lco/notix/kd;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const-string v0, "msg"

    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lco/notix/kd;->b:Lco/notix/x8;

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, p1, v0}, Lco/notix/x8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    return-void
.end method
