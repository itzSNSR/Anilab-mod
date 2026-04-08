.class public final Li7/q;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# static fields
.field public static final e:Li7/q;

.field public static final f:Li7/q;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li7/q;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Li7/q;-><init>(II)V

    .line 8
    sput-object v0, Li7/q;->e:Li7/q;

    .line 10
    new-instance v0, Li7/q;

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Li7/q;-><init>(II)V

    .line 17
    sput-object v0, Li7/q;->f:Li7/q;

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Li7/q;->d:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li7/q;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, LX/b;

    .line 8
    const-string v0, "ex"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    const-string v1, "CorruptionException in sessions DataStore in "

    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    const/16 v2, 0x21

    .line 24
    if-le v1, v2, :cond_0

    .line 26
    invoke-static {}, LQ/d;->k()Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    const-string v2, "myProcessName()"

    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 v2, 0x1c

    .line 38
    if-lt v1, v2, :cond_1

    .line 40
    invoke-static {}, LC5/f;->r()Ljava/lang/String;

    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-static {}, LK4/b;->b()Ljava/lang/String;

    .line 50
    move-result-object v1

    .line 51
    if-eqz v1, :cond_2

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-string v1, ""

    .line 56
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    const/16 v1, 0x2e

    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    move-result-object v0

    .line 68
    const-string v1, "FirebaseSessions"

    .line 70
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 73
    new-instance p1, Lb0/b;

    .line 75
    const/4 v0, 0x1

    .line 76
    invoke-direct {p1, v0}, Lb0/b;-><init>(Z)V

    .line 79
    return-object p1

    .line 80
    :pswitch_0
    check-cast p1, LX/b;

    .line 82
    const-string v0, "ex"

    .line 84
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    const-string v1, "CorruptionException in settings DataStore in "

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 94
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    const/16 v2, 0x21

    .line 98
    if-le v1, v2, :cond_3

    .line 100
    invoke-static {}, LQ/d;->k()Ljava/lang/String;

    .line 103
    move-result-object v1

    .line 104
    const-string v2, "myProcessName()"

    .line 106
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/16 v2, 0x1c

    .line 112
    if-lt v1, v2, :cond_4

    .line 114
    invoke-static {}, LC5/f;->r()Ljava/lang/String;

    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_4

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    invoke-static {}, LK4/b;->b()Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    if-eqz v1, :cond_5

    .line 127
    goto :goto_1

    .line 128
    :cond_5
    const-string v1, ""

    .line 130
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    const/16 v1, 0x2e

    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    const-string v1, "FirebaseSessions"

    .line 144
    invoke-static {v1, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    new-instance p1, Lb0/b;

    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-direct {p1, v0}, Lb0/b;-><init>(Z)V

    .line 153
    return-object p1

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
