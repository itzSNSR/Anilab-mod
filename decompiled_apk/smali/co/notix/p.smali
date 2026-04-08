.class public final Lco/notix/p;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public a:Lco/notix/l2;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lco/notix/l2;

.field public e:I


# direct methods
.method public constructor <init>(Lco/notix/l2;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/p;->d:Lco/notix/l2;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lco/notix/p;->c:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lco/notix/p;->e:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lco/notix/p;->e:I

    .line 10
    iget-object p1, p0, Lco/notix/p;->d:Lco/notix/l2;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lco/notix/l2;->a(Lco/notix/er;LE7/d;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
