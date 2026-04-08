.class public final Lco/notix/am;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lco/notix/lm;

.field public c:I


# direct methods
.method public constructor <init>(Lco/notix/lm;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/am;->b:Lco/notix/lm;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lco/notix/am;->a:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lco/notix/am;->c:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lco/notix/am;->c:I

    .line 10
    iget-object p1, p0, Lco/notix/am;->b:Lco/notix/lm;

    .line 12
    invoke-virtual {p1, p0}, Lco/notix/lm;->b(LE7/d;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
