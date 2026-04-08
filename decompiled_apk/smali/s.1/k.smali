.class public final Ls/k;
.super LB7/x;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:Ls/j;


# direct methods
.method public constructor <init>(Ls/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls/k;->b:Ls/j;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    .line 1
    iget v0, p0, Ls/k;->a:I

    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 5
    iput v1, p0, Ls/k;->a:I

    .line 7
    iget-object v1, p0, Ls/k;->b:Ls/j;

    .line 9
    invoke-virtual {v1, v0}, Ls/j;->f(I)I

    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Ls/k;->a:I

    .line 3
    iget-object v1, p0, Ls/k;->b:Ls/j;

    .line 5
    invoke-virtual {v1}, Ls/j;->i()I

    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
