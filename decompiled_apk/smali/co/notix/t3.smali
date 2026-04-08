.class public final Lco/notix/t3;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lco/notix/u3;

.field public c:I


# direct methods
.method public constructor <init>(Lco/notix/u3;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/t3;->b:Lco/notix/u3;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/notix/t3;->a:Ljava/lang/Object;

    iget p1, p0, Lco/notix/t3;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/notix/t3;->c:I

    iget-object p1, p0, Lco/notix/t3;->b:Lco/notix/u3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/notix/u3;->a(Ljava/util/List;LE7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
