.class public final LX/i;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:Ll1/g;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ll1/g;

.field public u:I


# direct methods
.method public constructor <init>(Ll1/g;LG7/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LX/i;->t:Ll1/g;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, LX/i;->s:Ljava/lang/Object;

    .line 3
    iget p1, p0, LX/i;->u:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LX/i;->u:I

    .line 10
    iget-object p1, p0, LX/i;->t:Ll1/g;

    .line 12
    invoke-virtual {p1, p0}, Ll1/g;->i(LG7/c;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
