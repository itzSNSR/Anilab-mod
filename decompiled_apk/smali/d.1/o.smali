.class public final Ld/o;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld/w;


# direct methods
.method public synthetic constructor <init>(Ld/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld/o;->d:I

    iput-object p1, p0, Ld/o;->e:Ld/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld/o;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld/b;

    .line 8
    const-string v0, "backEvent"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Ld/o;->e:Ld/w;

    .line 15
    iget-object p1, p1, Ld/w;->b:LB7/i;

    .line 17
    invoke-virtual {p1}, LB7/f;->size()I

    .line 20
    move-result v0

    .line 21
    invoke-virtual {p1, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 24
    move-result-object p1

    .line 25
    :cond_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 31
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Ld/n;

    .line 38
    iget-boolean v1, v1, Ld/n;->a:Z

    .line 40
    if-eqz v1, :cond_0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 v0, 0x0

    .line 44
    :goto_0
    check-cast v0, Ld/n;

    .line 46
    sget-object p1, LA7/n;->a:LA7/n;

    .line 48
    return-object p1

    .line 49
    :pswitch_0
    check-cast p1, Ld/b;

    .line 51
    const-string v0, "backEvent"

    .line 53
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Ld/o;->e:Ld/w;

    .line 58
    iget-object v0, p1, Ld/w;->b:LB7/i;

    .line 60
    invoke-virtual {v0}, LB7/f;->size()I

    .line 63
    move-result v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 67
    move-result-object v0

    .line 68
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 74
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 77
    move-result-object v1

    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Ld/n;

    .line 81
    iget-boolean v2, v2, Ld/n;->a:Z

    .line 83
    if-eqz v2, :cond_2

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v1, 0x0

    .line 87
    :goto_1
    check-cast v1, Ld/n;

    .line 89
    iput-object v1, p1, Ld/w;->c:Ld/n;

    .line 91
    sget-object p1, LA7/n;->a:LA7/n;

    .line 93
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
