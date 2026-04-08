.class public abstract Lco/notix/yn;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/notix/kd;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "msg"

    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "throwable"

    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    instance-of v0, p2, Ljava/io/IOException;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    const-string v0, "IO| "

    .line 22
    const-string v1, ". "

    .line 24
    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/cast/a3;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lco/notix/kd;->a(Ljava/lang/String;)V

    .line 42
    return-void

    .line 43
    :cond_0
    iget-object p0, p0, Lco/notix/kd;->b:Lco/notix/x8;

    .line 45
    invoke-virtual {p0, p1, p2}, Lco/notix/x8;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    return-void
.end method
