.class public final Lb8/j;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Lb8/k;

.field public u:Ljava/lang/Object;

.field public v:Lb8/f;


# direct methods
.method public constructor <init>(Lb8/k;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb8/j;->t:Lb8/k;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lb8/j;->r:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lb8/j;->s:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb8/j;->s:I

    .line 10
    iget-object p1, p0, Lb8/j;->t:Lb8/k;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lb8/k;->collect(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
