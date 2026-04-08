.class public final Ld/p;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ld/w;


# direct methods
.method public synthetic constructor <init>(Ld/w;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld/p;->d:I

    iput-object p1, p0, Ld/p;->e:Ld/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld/p;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld/p;->e:Ld/w;

    .line 8
    invoke-virtual {v0}, Ld/w;->c()V

    .line 11
    sget-object v0, LA7/n;->a:LA7/n;

    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Ld/p;->e:Ld/w;

    .line 16
    iget-object v1, v0, Ld/w;->b:LB7/i;

    .line 18
    invoke-virtual {v1}, LB7/f;->size()I

    .line 21
    move-result v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 25
    move-result-object v1

    .line 26
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 33
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    move-object v4, v2

    .line 38
    check-cast v4, Ld/n;

    .line 40
    iget-boolean v4, v4, Ld/n;->a:Z

    .line 42
    if-eqz v4, :cond_0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v2, v3

    .line 46
    :goto_0
    check-cast v2, Ld/n;

    .line 48
    iput-object v3, v0, Ld/w;->c:Ld/n;

    .line 50
    sget-object v0, LA7/n;->a:LA7/n;

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, Ld/p;->e:Ld/w;

    .line 55
    invoke-virtual {v0}, Ld/w;->c()V

    .line 58
    sget-object v0, LA7/n;->a:LA7/n;

    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
