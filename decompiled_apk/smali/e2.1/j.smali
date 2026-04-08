.class public final Le2/j;
.super LM1/e;
.source "SourceFile"


# static fields
.field public static final f:LN1/b;


# instance fields
.field public final e:Lcom/google/firebase/messaging/u;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN1/b;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, LN1/b;-><init>(I)V

    .line 8
    sput-object v0, Le2/j;->f:LN1/b;

    .line 10
    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/messaging/u;)V
    .locals 1

    .line 1
    sget-object v0, Le2/j;->f:LN1/b;

    .line 3
    invoke-direct {p0, v0}, LF0/I;-><init>(LF0/c;)V

    .line 6
    iput-object p1, p0, Le2/j;->e:Lcom/google/firebase/messaging/u;

    .line 8
    return-void
.end method


# virtual methods
.method public final p(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LM1/o;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Ld2/a;

    .line 8
    sget v1, LJ1/h1;->B:I

    .line 10
    const v1, 0x7f0d0079

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v1, p2, v2}, LW/c;->b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;

    .line 17
    move-result-object p1

    .line 18
    check-cast p1, LJ1/h1;

    .line 20
    const-string p2, "inflate(...)"

    .line 22
    invoke-static {p1, p2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    iget-object p2, p0, Le2/j;->e:Lcom/google/firebase/messaging/u;

    .line 27
    invoke-direct {v0, p1, p2}, Ld2/a;-><init>(LJ1/h1;Lcom/google/firebase/messaging/u;)V

    .line 30
    return-object v0
.end method
