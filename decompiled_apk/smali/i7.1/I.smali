.class public final Li7/I;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li7/I;->s:Ljava/lang/String;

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
    new-instance v0, Li7/I;

    .line 3
    iget-object v1, p0, Li7/I;->s:Ljava/lang/String;

    .line 5
    invoke-direct {v0, v1, p2}, Li7/I;-><init>(Ljava/lang/String;LE7/d;)V

    .line 8
    iput-object p1, v0, Li7/I;->r:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lb0/b;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Li7/I;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Li7/I;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Li7/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Li7/I;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, Lb0/b;

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    const-string v0, "key"

    .line 13
    sget-object v1, Li7/t;->c:Lb0/g;

    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Li7/I;->s:Ljava/lang/String;

    .line 20
    invoke-virtual {p1, v1, v0}, Lb0/b;->d(Lb0/g;Ljava/lang/Object;)V

    .line 23
    sget-object p1, LA7/n;->a:LA7/n;

    .line 25
    return-object p1
.end method
