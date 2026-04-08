.class public final Lo7/h;
.super Lo7/k;
.source "SourceFile"


# static fields
.field public static final c:Lo7/a;


# instance fields
.field public final a:Lo7/k;

.field public final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo7/a;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lo7/a;-><init>(I)V

    .line 7
    sput-object v0, Lo7/h;->c:Lo7/a;

    .line 9
    return-void
.end method

.method public constructor <init>(Lo7/k;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo7/h;->b:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lo7/h;->a:Lo7/k;

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lo7/h;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-virtual {p0}, Lo7/h;->f()Ljava/util/Collection;

    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lo7/n;->a()V

    .line 13
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 19
    iget-object v1, p0, Lo7/h;->a:Lo7/k;

    .line 21
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lo7/n;->g()V

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    invoke-virtual {p0}, Lo7/h;->f()Ljava/util/Collection;

    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lo7/n;->a()V

    .line 40
    :goto_1
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    iget-object v1, p0, Lo7/h;->a:Lo7/k;

    .line 48
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    move-object v2, v0

    .line 53
    check-cast v2, Ljava/util/ArrayList;

    .line 55
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {p1}, Lo7/n;->g()V

    .line 62
    return-object v0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lo7/h;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p2, Ljava/util/Collection;

    .line 8
    invoke-virtual {p1}, Lo7/q;->a()Lo7/p;

    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p2

    .line 15
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lo7/h;->a:Lo7/k;

    .line 27
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    check-cast p1, Lo7/p;

    .line 33
    const/4 p2, 0x2

    .line 34
    const/16 v0, 0x5d

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v1, p2, v0}, Lo7/p;->a0(IIC)V

    .line 40
    return-void

    .line 41
    :pswitch_0
    check-cast p2, Ljava/util/Collection;

    .line 43
    invoke-virtual {p1}, Lo7/q;->a()Lo7/p;

    .line 46
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p2

    .line 50
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 56
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lo7/h;->a:Lo7/k;

    .line 62
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    check-cast p1, Lo7/p;

    .line 68
    const/4 p2, 0x2

    .line 69
    const/16 v0, 0x5d

    .line 71
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p1, v1, p2, v0}, Lo7/p;->a0(IIC)V

    .line 75
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Ljava/util/Collection;
    .locals 1

    .line 1
    iget v0, p0, Lo7/h;->b:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    iget-object v1, p0, Lo7/h;->a:Lo7/k;

    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    const-string v1, ".collection()"

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method
