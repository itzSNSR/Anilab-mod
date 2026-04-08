.class public final Lco/notix/bm;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public a:Lco/notix/ql;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lco/notix/lm;

.field public d:I


# direct methods
.method public constructor <init>(Lco/notix/lm;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/bm;->c:Lco/notix/lm;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lco/notix/bm;->b:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lco/notix/bm;->d:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lco/notix/bm;->d:I

    .line 10
    iget-object p1, p0, Lco/notix/bm;->c:Lco/notix/lm;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lco/notix/lm;->a(Lco/notix/ql;LE7/d;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
