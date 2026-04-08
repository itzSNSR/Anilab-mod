.class public final Lco/notix/bf;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public a:Lco/notix/df;

.field public b:Lco/notix/we;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lco/notix/df;

.field public e:I


# direct methods
.method public constructor <init>(Lco/notix/df;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/bf;->d:Lco/notix/df;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lco/notix/bf;->c:Ljava/lang/Object;

    iget p1, p0, Lco/notix/bf;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lco/notix/bf;->e:I

    iget-object p1, p0, Lco/notix/bf;->d:Lco/notix/df;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lco/notix/df;->a(Lco/notix/we;LE7/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
