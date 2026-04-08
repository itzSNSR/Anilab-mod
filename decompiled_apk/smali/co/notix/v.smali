.class public final Lco/notix/v;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(LE7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LG7/c;-><init>(LE7/d;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lco/notix/v;->a:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lco/notix/v;->b:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lco/notix/v;->b:I

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p0}, Lco/notix/l2;->c(Lco/notix/er;LE7/d;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
