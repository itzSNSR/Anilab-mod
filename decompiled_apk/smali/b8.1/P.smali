.class public final Lb8/P;
.super LG7/c;
.source "SourceFile"


# instance fields
.field public r:Lb8/Q;

.field public s:Lb8/f;

.field public t:Lb8/S;

.field public u:LY7/h0;

.field public v:Ljava/lang/Object;

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lb8/Q;

.field public y:I


# direct methods
.method public constructor <init>(Lb8/Q;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb8/P;->x:Lb8/Q;

    .line 3
    invoke-direct {p0, p2}, LG7/c;-><init>(LE7/d;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lb8/P;->w:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lb8/P;->y:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb8/P;->y:I

    .line 10
    iget-object p1, p0, Lb8/P;->x:Lb8/Q;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lb8/Q;->collect(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 16
    sget-object p1, LF7/a;->a:LF7/a;

    .line 18
    return-object p1
.end method
