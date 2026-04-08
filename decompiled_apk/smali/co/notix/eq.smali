.class public final Lco/notix/eq;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lco/notix/mq;

.field public c:I


# direct methods
.method public constructor <init>(Lco/notix/mq;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/eq;->b:Lco/notix/mq;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/notix/eq;->a:Ljava/lang/Object;

    iget p1, p0, Lco/notix/eq;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/notix/eq;->c:I

    iget-object p1, p0, Lco/notix/eq;->b:Lco/notix/mq;

    invoke-virtual {p1, p0}, Lco/notix/mq;->d(LE7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
