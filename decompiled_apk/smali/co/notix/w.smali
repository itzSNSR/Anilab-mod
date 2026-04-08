.class public final Lco/notix/w;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public a:Lco/notix/l2;

.field public b:J

.field public synthetic c:Ljava/lang/Object;

.field public d:I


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
    .locals 2

    .line 1
    iput-object p1, p0, Lco/notix/w;->c:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lco/notix/w;->d:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lco/notix/w;->d:I

    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 13
    invoke-static {p1, p1, v0, v1, p0}, Lco/notix/l2;->a(Lco/notix/er;Lco/notix/l2;JLE7/d;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
