.class public final Ld8/x;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/p;


# static fields
.field public static final e:Ld8/x;

.field public static final f:Ld8/x;

.field public static final g:Ld8/x;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld8/x;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ld8/x;-><init>(II)V

    .line 8
    sput-object v0, Ld8/x;->e:Ld8/x;

    .line 10
    new-instance v0, Ld8/x;

    .line 12
    const/4 v1, 0x2

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Ld8/x;-><init>(II)V

    .line 17
    sput-object v0, Ld8/x;->f:Ld8/x;

    .line 19
    new-instance v0, Ld8/x;

    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Ld8/x;-><init>(II)V

    .line 26
    sput-object v0, Ld8/x;->g:Ld8/x;

    .line 28
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ld8/x;->d:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld8/x;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Ld8/B;

    .line 8
    check-cast p2, LE7/g;

    .line 10
    instance-of v0, p2, Ld8/y;

    .line 12
    if-eqz v0, :cond_0

    .line 14
    check-cast p2, Ld8/y;

    .line 16
    iget-object v0, p1, Ld8/B;->a:LE7/i;

    .line 18
    invoke-virtual {p2, v0}, Ld8/y;->c(LE7/i;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    iget v1, p1, Ld8/B;->d:I

    .line 24
    iget-object v2, p1, Ld8/B;->b:[Ljava/lang/Object;

    .line 26
    aput-object v0, v2, v1

    .line 28
    add-int/lit8 v0, v1, 0x1

    .line 30
    iput v0, p1, Ld8/B;->d:I

    .line 32
    iget-object v0, p1, Ld8/B;->c:[Ld8/y;

    .line 34
    aput-object p2, v0, v1

    .line 36
    :cond_0
    return-object p1

    .line 37
    :pswitch_0
    check-cast p1, Ld8/y;

    .line 39
    check-cast p2, LE7/g;

    .line 41
    if-eqz p1, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of p1, p2, Ld8/y;

    .line 46
    if-eqz p1, :cond_2

    .line 48
    move-object p1, p2

    .line 49
    check-cast p1, Ld8/y;

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    :goto_0
    return-object p1

    .line 54
    :pswitch_1
    check-cast p2, LE7/g;

    .line 56
    instance-of v0, p2, Ld8/y;

    .line 58
    if-eqz v0, :cond_6

    .line 60
    instance-of v0, p1, Ljava/lang/Integer;

    .line 62
    if-eqz v0, :cond_3

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 p1, 0x0

    .line 68
    :goto_1
    const/4 v0, 0x1

    .line 69
    if-eqz p1, :cond_4

    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result p1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move p1, v0

    .line 77
    :goto_2
    if-nez p1, :cond_5

    .line 79
    move-object p1, p2

    .line 80
    goto :goto_3

    .line 81
    :cond_5
    add-int/2addr p1, v0

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    move-result-object p1

    .line 86
    :cond_6
    :goto_3
    return-object p1

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
