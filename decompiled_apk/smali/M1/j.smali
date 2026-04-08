.class public final LM1/j;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:LM1/n;


# direct methods
.method public constructor <init>(LM1/n;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LM1/j;->s:LM1/n;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, LM1/j;

    .line 3
    iget-object v1, p0, LM1/j;->s:LM1/n;

    .line 5
    invoke-direct {v0, v1, p2}, LM1/j;-><init>(LM1/n;LE7/d;)V

    .line 8
    iput-object p1, v0, LM1/j;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LM1/E;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, LM1/j;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LM1/j;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LM1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LM1/j;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/E;

    .line 8
    iget-object v0, p0, LM1/j;->s:LM1/n;

    .line 10
    invoke-virtual {v0, p1}, LM1/n;->o0(LM1/E;)V

    .line 13
    sget-object p1, LA7/n;->a:LA7/n;

    .line 15
    return-object p1
.end method
