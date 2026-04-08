.class public final synthetic LG0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LG0/L;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LG0/L;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lcom/anilab/android/ui/myList/MyListFragment;

    .line 8
    const-string v0, "$this$findMyListFragment"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/anilab/android/ui/myList/MyListFragment;->t0()Le2/B;

    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    new-instance v0, Le2/A;

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, p1, v1}, Le2/A;-><init>(Le2/B;LE7/d;)V

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v1, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 30
    sget-object p1, LA7/n;->a:LA7/n;

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lcom/anilab/android/ui/myList/MyListFragment;

    .line 35
    const-string v0, "$this$findMyListFragment"

    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Lcom/anilab/android/ui/myList/MyListFragment;->t0()Le2/B;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v0, Le2/z;

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-direct {v0, p1, v1}, Le2/z;-><init>(Le2/B;LE7/d;)V

    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-virtual {p1, v1, v0}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 57
    sget-object p1, LA7/n;->a:LA7/n;

    .line 59
    return-object p1

    .line 60
    :pswitch_1
    if-nez p1, :cond_0

    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    move-result-wide v0

    .line 76
    sget-object p1, Lg6/o;->a:Lg6/o;

    .line 78
    invoke-virtual {p1}, Lg6/o;->A0()Ljava/lang/String;

    .line 81
    move-result-object p1

    .line 82
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :pswitch_3
    check-cast p1, Lcom/anilab/domain/model/Genre;

    .line 100
    const-string v0, "it"

    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    iget-object p1, p1, Lcom/anilab/domain/model/Genre;->b:Ljava/lang/String;

    .line 107
    return-object p1

    .line 108
    :pswitch_4
    check-cast p1, LP0/c;

    .line 110
    const-string v0, "statement"

    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    new-instance v0, LC7/j;

    .line 117
    invoke-direct {v0}, LC7/j;-><init>()V

    .line 120
    :goto_1
    invoke-interface {p1}, LP0/c;->W()Z

    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_1

    .line 126
    const/4 v1, 0x0

    .line 127
    invoke-interface {p1, v1}, LP0/c;->H(I)J

    .line 130
    move-result-wide v1

    .line 131
    long-to-int v1, v1

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v0, v1}, LC7/j;->add(Ljava/lang/Object;)Z

    .line 139
    goto :goto_1

    .line 140
    :cond_1
    invoke-static {v0}, LO4/h;->e(LC7/j;)LC7/j;

    .line 143
    move-result-object p1

    .line 144
    return-object p1

    .line 145
    :pswitch_5
    check-cast p1, LP0/c;

    .line 147
    const-string v0, "it"

    .line 149
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-interface {p1}, LP0/c;->W()Z

    .line 155
    move-result p1

    .line 156
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    move-result-object p1

    .line 160
    return-object p1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
