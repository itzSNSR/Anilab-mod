.class public final Lco/notix/om;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public a:LO7/l;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lco/notix/vn;

.field public d:I


# direct methods
.method public constructor <init>(Lco/notix/vn;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/om;->c:Lco/notix/vn;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/notix/om;->b:Ljava/lang/Object;

    iget p1, p0, Lco/notix/om;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/notix/om;->d:I

    iget-object p1, p0, Lco/notix/om;->c:Lco/notix/vn;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/notix/vn;->a(Lco/notix/fm;LE7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
