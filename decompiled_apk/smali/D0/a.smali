.class public final synthetic LD0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LD0/a;->a:I

    iput-object p1, p0, LD0/a;->c:Ljava/lang/Object;

    iput p2, p0, LD0/a;->b:I

    iput-object p3, p0, LD0/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln3/l;Ln3/m;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LD0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD0/a;->c:Ljava/lang/Object;

    iput-object p2, p0, LD0/a;->d:Ljava/lang/Object;

    iput p3, p0, LD0/a;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LD0/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LD0/a;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Ln3/l;

    .line 10
    iget v1, v0, Ln3/l;->a:I

    .line 12
    iget-object v2, p0, LD0/a;->d:Ljava/lang/Object;

    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget v3, p0, LD0/a;->b:I

    .line 19
    iget-object v0, v0, Ln3/l;->b:LN3/A;

    .line 21
    invoke-interface {v2, v1, v0, v3}, Ln3/m;->x(ILN3/A;I)V

    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, LD0/a;->c:Ljava/lang/Object;

    .line 27
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 32
    move-result-object v0

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ll4/k;

    .line 45
    iget-boolean v2, v1, Ll4/k;->d:Z

    .line 47
    if-nez v2, :cond_0

    .line 49
    const/4 v2, -0x1

    .line 50
    iget v3, p0, LD0/a;->b:I

    .line 52
    if-eq v3, v2, :cond_1

    .line 54
    iget-object v2, v1, Ll4/k;->b:LA6/i;

    .line 56
    invoke-virtual {v2, v3}, LA6/i;->b(I)V

    .line 59
    :cond_1
    const/4 v2, 0x1

    .line 60
    iput-boolean v2, v1, Ll4/k;->c:Z

    .line 62
    iget-object v2, p0, LD0/a;->d:Ljava/lang/Object;

    .line 64
    check-cast v2, Ll4/i;

    .line 66
    iget-object v1, v1, Ll4/k;->a:Ljava/lang/Object;

    .line 68
    invoke-interface {v2, v1}, Ll4/i;->invoke(Ljava/lang/Object;)V

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    return-void

    .line 73
    :pswitch_1
    iget-object v0, p0, LD0/a;->c:Ljava/lang/Object;

    .line 75
    check-cast v0, LD0/b;

    .line 77
    iget-object v0, v0, LD0/b;->c:Ljava/lang/Object;

    .line 79
    check-cast v0, LD0/c;

    .line 81
    iget v1, p0, LD0/a;->b:I

    .line 83
    iget-object v2, p0, LD0/a;->d:Ljava/lang/Object;

    .line 85
    check-cast v2, Ljava/io/Serializable;

    .line 87
    invoke-interface {v0, v1, v2}, LD0/c;->h(ILjava/io/Serializable;)V

    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
