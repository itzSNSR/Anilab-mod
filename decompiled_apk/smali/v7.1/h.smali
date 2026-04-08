.class public final Lv7/h;
.super Landroid/content/ContextWrapper;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/LayoutInflater;

.field public b:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;Li0/v;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, LN0/b;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0}, LN0/b;-><init>(ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lv7/h;->a:Landroid/view/LayoutInflater;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object p2, p2, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 7
    invoke-virtual {p2, p1}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/LayoutInflater;Li0/v;)V
    .locals 2

    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance v0, LN0/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, LN0/b;-><init>(ILjava/lang/Object;)V

    .line 13
    iput-object p1, p0, Lv7/h;->a:Landroid/view/LayoutInflater;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, p2, Li0/v;->m0:Landroidx/lifecycle/y;

    .line 16
    invoke-virtual {p1, v0}, Landroidx/lifecycle/y;->V(Landroidx/lifecycle/v;)V

    return-void
.end method


# virtual methods
.method public final getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "layout_inflater"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 9
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object p1, p0, Lv7/h;->b:Landroid/view/LayoutInflater;

    .line 20
    if-nez p1, :cond_2

    .line 22
    iget-object p1, p0, Lv7/h;->a:Landroid/view/LayoutInflater;

    .line 24
    if-nez p1, :cond_1

    .line 26
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/LayoutInflater;

    .line 36
    iput-object p1, p0, Lv7/h;->a:Landroid/view/LayoutInflater;

    .line 38
    :cond_1
    iget-object p1, p0, Lv7/h;->a:Landroid/view/LayoutInflater;

    .line 40
    invoke-virtual {p1, p0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lv7/h;->b:Landroid/view/LayoutInflater;

    .line 46
    :cond_2
    iget-object p1, p0, Lv7/h;->b:Landroid/view/LayoutInflater;

    .line 48
    return-object p1
.end method
