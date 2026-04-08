.class public final Lco/notix/fh;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/Set;

.field public b:LO7/l;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lco/notix/gh;

.field public e:I


# direct methods
.method public constructor <init>(Lco/notix/gh;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/fh;->d:Lco/notix/gh;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, Lco/notix/fh;->c:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lco/notix/fh;->e:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lco/notix/fh;->e:I

    .line 10
    iget-object v0, p0, Lco/notix/fh;->d:Lco/notix/gh;

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, Lco/notix/gh;->a(Lco/notix/gh;Ljava/lang/String;Ljava/util/Map;Lco/notix/kb;Ljava/util/Set;LO7/l;LE7/d;)Ljava/lang/Object;

    .line 21
    move-result-object p1

    .line 22
    sget-object v0, LF7/a;->a:LF7/a;

    .line 24
    if-ne p1, v0, :cond_0

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance v0, LA7/j;

    .line 29
    invoke-direct {v0, p1}, LA7/j;-><init>(Ljava/lang/Object;)V

    .line 32
    return-object v0
.end method
