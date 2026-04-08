.class public final LT1/d;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/external_player/SelectPlayerFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/external_player/SelectPlayerFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LT1/d;->s:Lcom/anilab/android/ui/external_player/SelectPlayerFragment;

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
    new-instance v0, LT1/d;

    .line 3
    iget-object v1, p0, LT1/d;->s:Lcom/anilab/android/ui/external_player/SelectPlayerFragment;

    .line 5
    invoke-direct {v0, p2, v1}, LT1/d;-><init>(LE7/d;Lcom/anilab/android/ui/external_player/SelectPlayerFragment;)V

    .line 8
    iput-object p1, v0, LT1/d;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LT1/d;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LT1/d;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LT1/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LT1/d;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 14
    check-cast p1, LT1/o;

    .line 16
    instance-of v0, p1, LT1/m;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget-object v0, p0, LT1/d;->s:Lcom/anilab/android/ui/external_player/SelectPlayerFragment;

    .line 22
    iget-object v0, v0, Lcom/anilab/android/ui/external_player/SelectPlayerFragment;->U0:LA7/l;

    .line 24
    invoke-virtual {v0}, LA7/l;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LT1/c;

    .line 30
    check-cast p1, LT1/m;

    .line 32
    iget-object p1, p1, LT1/m;->a:Ljava/util/List;

    .line 34
    invoke-virtual {v0, p1}, LF0/I;->o(Ljava/util/List;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    sget-object v0, LT1/n;->a:LT1/n;

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance p1, LA7/b;

    .line 49
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    throw p1

    .line 53
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 55
    return-object p1
.end method
