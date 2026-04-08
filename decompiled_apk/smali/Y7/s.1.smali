.class public final LY7/s;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/p;


# static fields
.field public static final e:LY7/s;

.field public static final f:LY7/s;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LY7/s;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LY7/s;-><init>(II)V

    .line 8
    sput-object v0, LY7/s;->e:LY7/s;

    .line 10
    new-instance v0, LY7/s;

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, LY7/s;-><init>(II)V

    .line 17
    sput-object v0, LY7/s;->f:LY7/s;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, LY7/s;->d:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LY7/s;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, LE7/i;

    .line 8
    check-cast p2, LE7/g;

    .line 10
    invoke-interface {p1, p2}, LE7/i;->plus(LE7/i;)LE7/i;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    check-cast p2, LE7/g;

    .line 22
    return-object p1

    .line 23
    :pswitch_1
    check-cast p1, LE7/i;

    .line 25
    check-cast p2, LE7/g;

    .line 27
    invoke-interface {p1, p2}, LE7/i;->plus(LE7/i;)LE7/i;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
