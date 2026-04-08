.class public final LC2/Y;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:LC2/i0;

.field public s:Lcom/anilab/data/model/response/LoginResponse;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:LC2/i0;

.field public v:I


# direct methods
.method public constructor <init>(LC2/i0;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LC2/Y;->u:LC2/i0;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LC2/Y;->t:Ljava/lang/Object;

    .line 3
    iget p1, p0, LC2/Y;->v:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LC2/Y;->v:I

    .line 10
    iget-object p1, p0, LC2/Y;->u:LC2/i0;

    .line 12
    invoke-virtual {p1, p0}, LC2/i0;->b(LG7/c;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
