.class public final Lx1/b;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public final synthetic A:Lx1/i;

.field public B:I

.field public r:Lx1/i;

.field public s:Lw1/m;

.field public t:Lt1/b;

.field public u:LC1/i;

.field public v:Ljava/lang/Object;

.field public w:LC1/m;

.field public x:Lt1/c;

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lx1/i;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/b;->A:Lx1/i;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iput-object p1, p0, Lx1/b;->z:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lx1/b;->B:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx1/b;->B:I

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Lx1/b;->A:Lx1/i;

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    move-object v7, p0

    .line 19
    invoke-static/range {v0 .. v7}, Lx1/i;->a(Lx1/i;Lw1/m;Lt1/b;LC1/i;Ljava/lang/Object;LC1/m;Lt1/c;LG7/c;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
