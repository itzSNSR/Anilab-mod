.class public Ln0/c;
.super Landroidx/lifecycle/e0;
.source "SourceFile"


# static fields
.field public static final f:Li0/P;


# instance fields
.field public final d:Ls/j;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0/P;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Li0/P;-><init>(I)V

    .line 7
    sput-object v0, Ln0/c;->f:Li0/P;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/e0;-><init>()V

    .line 4
    new-instance v0, Ls/j;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ls/j;-><init>(I)V

    .line 10
    iput-object v0, p0, Ln0/c;->d:Ls/j;

    .line 12
    iput-boolean v1, p0, Ln0/c;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Ln0/c;->d:Ls/j;

    .line 3
    invoke-virtual {v0}, Ls/j;->i()I

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    const/4 v4, 0x0

    .line 10
    if-ge v3, v1, :cond_4

    .line 12
    invoke-virtual {v0, v3}, Ls/j;->j(I)Ljava/lang/Object;

    .line 15
    move-result-object v5

    .line 16
    check-cast v5, Ln0/a;

    .line 18
    iget-object v6, v5, Ln0/a;->l:Ls4/d;

    .line 20
    invoke-virtual {v6}, Ls4/d;->a()V

    .line 23
    const/4 v7, 0x1

    .line 24
    iput-boolean v7, v6, Ls4/d;->c:Z

    .line 26
    iget-object v8, v5, Ln0/a;->n:Ln0/b;

    .line 28
    if-eqz v8, :cond_0

    .line 30
    invoke-virtual {v5, v8}, Ln0/a;->h(Landroidx/lifecycle/F;)V

    .line 33
    :cond_0
    iget-object v9, v6, Ls4/d;->a:Ln0/a;

    .line 35
    if-eqz v9, :cond_3

    .line 37
    if-ne v9, v5, :cond_2

    .line 39
    iput-object v4, v6, Ls4/d;->a:Ln0/a;

    .line 41
    if-eqz v8, :cond_1

    .line 43
    iget-boolean v4, v8, Ln0/b;->b:Z

    .line 45
    :cond_1
    iput-boolean v7, v6, Ls4/d;->d:Z

    .line 47
    iput-boolean v2, v6, Ls4/d;->b:Z

    .line 49
    iput-boolean v2, v6, Ls4/d;->c:Z

    .line 51
    iput-boolean v2, v6, Ls4/d;->e:Z

    .line 53
    add-int/lit8 v3, v3, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 58
    const-string v1, "Attempting to unregister the wrong listener"

    .line 60
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    throw v0

    .line 64
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    const-string v1, "No listener register"

    .line 68
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    throw v0

    .line 72
    :cond_4
    iget v1, v0, Ls/j;->d:I

    .line 74
    iget-object v3, v0, Ls/j;->c:[Ljava/lang/Object;

    .line 76
    move v5, v2

    .line 77
    :goto_1
    if-ge v5, v1, :cond_5

    .line 79
    aput-object v4, v3, v5

    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    iput v2, v0, Ls/j;->d:I

    .line 86
    iput-boolean v2, v0, Ls/j;->a:Z

    .line 88
    return-void
.end method
