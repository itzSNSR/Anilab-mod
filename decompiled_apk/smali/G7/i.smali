.class public abstract LG7/i;
.super LG7/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/internal/e;


# instance fields
.field public final r:I


# direct methods
.method public constructor <init>(LE7/d;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LG7/h;-><init>(LE7/d;)V

    .line 4
    const/4 p1, 0x2

    .line 5
    iput p1, p0, LG7/i;->r:I

    .line 7
    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 1

    .line 1
    iget v0, p0, LG7/i;->r:I

    .line 3
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, LG7/a;->getCompletion()LE7/d;

    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    sget-object v0, Lkotlin/jvm/internal/p;->a:Lkotlin/jvm/internal/q;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/q;->a(Lkotlin/jvm/internal/e;)Ljava/lang/String;

    .line 15
    move-result-object v0

    .line 16
    const-string v1, "renderLambdaToString(...)"

    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-super {p0}, LG7/a;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
