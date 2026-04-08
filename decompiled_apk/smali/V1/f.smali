.class public final LV1/f;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/filterResult/FilterResultFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/filterResult/FilterResultFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LV1/f;->s:Lcom/anilab/android/ui/filterResult/FilterResultFragment;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LV1/f;

    .line 3
    iget-object v1, p0, LV1/f;->s:Lcom/anilab/android/ui/filterResult/FilterResultFragment;

    .line 5
    invoke-direct {v0, p2, v1}, LV1/f;-><init>(LE7/d;Lcom/anilab/android/ui/filterResult/FilterResultFragment;)V

    .line 8
    iput-object p1, v0, LV1/f;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM1/t;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LV1/f;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LV1/f;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LV1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LV1/f;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 22
    iget-object p1, p0, LV1/f;->s:Lcom/anilab/android/ui/filterResult/FilterResultFragment;

    .line 24
    iget-object p1, p1, Lcom/anilab/android/ui/filterResult/FilterResultFragment;->G0:LA7/l;

    .line 26
    invoke-virtual {p1}, LA7/l;->getValue()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, LV1/d;

    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p1, LM1/s;->a:Z

    .line 35
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 37
    return-object p1
.end method
