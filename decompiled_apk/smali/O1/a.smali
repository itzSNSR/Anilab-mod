.class public final LO1/a;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, LO1/a;->s:Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;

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
    new-instance v0, LO1/a;

    .line 3
    iget-object v1, p0, LO1/a;->s:Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;

    .line 5
    invoke-direct {v0, p2, v1}, LO1/a;-><init>(LE7/d;Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;)V

    .line 8
    iput-object p1, v0, LO1/a;->r:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, LO1/a;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LO1/a;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, LO1/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, LO1/a;->r:Ljava/lang/Object;

    .line 6
    check-cast p1, LM1/t;

    .line 8
    invoke-virtual {p1}, LM1/t;->a()Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_2

    .line 14
    check-cast p1, LO1/e;

    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 22
    const/4 v0, 0x1

    .line 23
    iget-object v1, p0, LO1/a;->s:Lcom/anilab/android/ui/changePassword/ChangePasswordFragment;

    .line 25
    if-eq p1, v0, :cond_1

    .line 27
    const/4 v0, 0x2

    .line 28
    if-ne p1, v0, :cond_0

    .line 30
    new-instance p1, LM1/D;

    .line 32
    const v0, 0x7f14013e

    .line 35
    invoke-direct {p1, v0}, LM1/D;-><init>(I)V

    .line 38
    invoke-virtual {v1, p1}, LM1/n;->o0(LM1/E;)V

    .line 41
    invoke-static {v1}, LM1/n;->q0(LM1/n;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, LA7/b;

    .line 47
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 50
    throw p1

    .line 51
    :cond_1
    new-instance p1, LM1/D;

    .line 53
    const v0, 0x7f140148

    .line 56
    invoke-direct {p1, v0}, LM1/D;-><init>(I)V

    .line 59
    invoke-virtual {v1, p1}, LM1/n;->o0(LM1/E;)V

    .line 62
    :cond_2
    :goto_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 64
    return-object p1
.end method
