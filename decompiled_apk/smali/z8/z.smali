.class public final Lz8/z;
.super Lz8/X;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lz8/X;


# direct methods
.method public synthetic constructor <init>(Lz8/X;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz8/z;->d:I

    iput-object p1, p0, Lz8/z;->e:Lz8/X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lz8/L;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Lz8/z;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    if-nez p2, :cond_0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    if-ge v1, v0, :cond_1

    .line 16
    iget-object v2, p0, Lz8/z;->e:Lz8/X;

    .line 18
    invoke-static {p2, v1}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2, p1, v3}, Lz8/X;->a(Lz8/L;Ljava/lang/Object;)V

    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    :goto_1
    return-void

    .line 29
    :pswitch_0
    check-cast p2, Ljava/lang/Iterable;

    .line 31
    if-nez p2, :cond_2

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object p2

    .line 38
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 44
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lz8/z;->e:Lz8/X;

    .line 50
    invoke-virtual {v1, p1, v0}, Lz8/X;->a(Lz8/L;Ljava/lang/Object;)V

    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :goto_3
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
