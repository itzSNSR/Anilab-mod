.class public final LZ/d;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/p;


# static fields
.field public static final d:LZ/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LZ/d;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lkotlin/jvm/internal/i;-><init>(I)V

    .line 7
    sput-object v0, LZ/d;->d:LZ/d;

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lx8/y;

    .line 3
    check-cast p2, Lx8/n;

    .line 5
    const-string v0, "path"

    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    const-string v0, "<anonymous parameter 1>"

    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object p1, p1, Lx8/y;->a:Lx8/j;

    .line 17
    invoke-virtual {p1}, Lx8/j;->q()Ljava/lang/String;

    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p1, p2}, Ld0/o;->g(Ljava/lang/String;Z)Lx8/y;

    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lx8/y;->a:Lx8/j;

    .line 28
    invoke-virtual {p1}, Lx8/j;->q()Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    new-instance p2, LX/Y;

    .line 34
    invoke-direct {p2, p1}, LX/Y;-><init>(Ljava/lang/String;)V

    .line 37
    return-object p2
.end method
