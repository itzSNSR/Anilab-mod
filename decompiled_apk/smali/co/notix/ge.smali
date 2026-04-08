.class public final Lco/notix/ge;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lco/notix/ie;

.field public c:I


# direct methods
.method public constructor <init>(Lco/notix/ie;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/ge;->b:Lco/notix/ie;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/notix/ge;->a:Ljava/lang/Object;

    iget p1, p0, Lco/notix/ge;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/notix/ge;->c:I

    iget-object p1, p0, Lco/notix/ge;->b:Lco/notix/ie;

    invoke-virtual {p1, p0}, Lco/notix/ie;->b(LE7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
