.class public final Lco/notix/sd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/notix/qd;

.field public final b:Lco/notix/xq;

.field public final c:Lco/notix/y8;

.field public final d:LY7/z;

.field public final e:Lco/notix/og;


# direct methods
.method public constructor <init>(Lco/notix/qd;Lco/notix/xq;Lco/notix/d9;LY7/z;Lco/notix/og;)V
    .locals 1

    .line 1
    const-string v0, "mainDataSource"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "storage"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "contextProvider"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "cs"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "notixCallbackReporter"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lco/notix/sd;->a:Lco/notix/qd;

    .line 31
    iput-object p2, p0, Lco/notix/sd;->b:Lco/notix/xq;

    .line 33
    iput-object p3, p0, Lco/notix/sd;->c:Lco/notix/y8;

    .line 35
    iput-object p4, p0, Lco/notix/sd;->d:LY7/z;

    .line 37
    iput-object p5, p0, Lco/notix/sd;->e:Lco/notix/og;

    .line 39
    return-void
.end method
