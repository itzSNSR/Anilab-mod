.class public final Lu0/c;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# static fields
.field public static final e:Lu0/c;

.field public static final f:Lu0/c;

.field public static final g:Lu0/c;

.field public static final h:Lu0/c;

.field public static final i:Lu0/c;

.field public static final j:Lu0/c;

.field public static final k:Lu0/c;

.field public static final l:Lu0/c;

.field public static final m:Lu0/c;


# instance fields
.field public final synthetic d:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lu0/c;

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lu0/c;-><init>(II)V

    .line 8
    sput-object v0, Lu0/c;->e:Lu0/c;

    .line 10
    new-instance v0, Lu0/c;

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v0, v1, v2}, Lu0/c;-><init>(II)V

    .line 17
    sput-object v0, Lu0/c;->f:Lu0/c;

    .line 19
    new-instance v0, Lu0/c;

    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-direct {v0, v1, v2}, Lu0/c;-><init>(II)V

    .line 26
    sput-object v0, Lu0/c;->g:Lu0/c;

    .line 28
    new-instance v0, Lu0/c;

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x3

    .line 32
    invoke-direct {v0, v1, v2}, Lu0/c;-><init>(II)V

    .line 35
    sput-object v0, Lu0/c;->h:Lu0/c;

    .line 37
    new-instance v0, Lu0/c;

    .line 39
    const/4 v1, 0x1

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-direct {v0, v1, v2}, Lu0/c;-><init>(II)V

    .line 44
    sput-object v0, Lu0/c;->i:Lu0/c;

    .line 46
    new-instance v0, Lu0/c;

    .line 48
    const/4 v1, 0x1

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, v1, v2}, Lu0/c;-><init>(II)V

    .line 53
    sput-object v0, Lu0/c;->j:Lu0/c;

    .line 55
    new-instance v0, Lu0/c;

    .line 57
    const/4 v1, 0x1

    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-direct {v0, v1, v2}, Lu0/c;-><init>(II)V

    .line 62
    sput-object v0, Lu0/c;->k:Lu0/c;

    .line 64
    new-instance v0, Lu0/c;

    .line 66
    const/4 v1, 0x1

    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v0, v1, v2}, Lu0/c;-><init>(II)V

    .line 71
    sput-object v0, Lu0/c;->l:Lu0/c;

    .line 73
    new-instance v0, Lu0/c;

    .line 75
    const/4 v1, 0x1

    .line 76
    const/16 v2, 0x8

    .line 78
    invoke-direct {v0, v1, v2}, Lu0/c;-><init>(II)V

    .line 81
    sput-object v0, Lu0/c;->m:Lu0/c;

    .line 83
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/c;->d:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lu0/c;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Landroid/view/View;

    .line 8
    const-string v0, "it"

    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    const v0, 0x7f0a02a8

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    instance-of v0, p1, Ljava/lang/ref/WeakReference;

    .line 22
    if-eqz v0, :cond_0

    .line 24
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lu0/G;

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Lu0/G;

    .line 35
    if-eqz v0, :cond_1

    .line 37
    check-cast p1, Lu0/G;

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    return-object p1

    .line 42
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 44
    const-string v0, "it"

    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    move-result-object p1

    .line 53
    instance-of v0, p1, Landroid/view/View;

    .line 55
    if-eqz v0, :cond_2

    .line 57
    check-cast p1, Landroid/view/View;

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 p1, 0x0

    .line 61
    :goto_1
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, Lu0/B;

    .line 64
    const-string v0, "it"

    .line 66
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    instance-of v0, p1, Lu0/E;

    .line 71
    const/4 v1, 0x0

    .line 72
    if-eqz v0, :cond_3

    .line 74
    check-cast p1, Lu0/E;

    .line 76
    iget v0, p1, Lu0/E;->l:I

    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-virtual {p1, v0, p1, v2, v1}, Lu0/E;->g(ILu0/E;ZLu0/B;)Lu0/B;

    .line 82
    move-result-object v1

    .line 83
    :cond_3
    return-object v1

    .line 84
    :pswitch_2
    check-cast p1, Lu0/B;

    .line 86
    const-string v0, "it"

    .line 88
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iget-object p1, p1, Lu0/B;->b:Lu0/E;

    .line 93
    return-object p1

    .line 94
    :pswitch_3
    check-cast p1, Lu0/B;

    .line 96
    const-string v0, "it"

    .line 98
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iget p1, p1, Lu0/B;->h:I

    .line 103
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :pswitch_4
    check-cast p1, Lu0/B;

    .line 110
    const-string v0, "destination"

    .line 112
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iget-object v0, p1, Lu0/B;->b:Lu0/E;

    .line 117
    if-eqz v0, :cond_4

    .line 119
    iget v1, v0, Lu0/E;->l:I

    .line 121
    iget p1, p1, Lu0/B;->h:I

    .line 123
    if-ne v1, p1, :cond_4

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    const/4 v0, 0x0

    .line 127
    :goto_2
    return-object v0

    .line 128
    :pswitch_5
    check-cast p1, Lu0/B;

    .line 130
    const-string v0, "destination"

    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p1, Lu0/B;->b:Lu0/E;

    .line 137
    if-eqz v0, :cond_5

    .line 139
    iget v1, v0, Lu0/E;->l:I

    .line 141
    iget p1, p1, Lu0/B;->h:I

    .line 143
    if-ne v1, p1, :cond_5

    .line 145
    goto :goto_3

    .line 146
    :cond_5
    const/4 v0, 0x0

    .line 147
    :goto_3
    return-object v0

    .line 148
    :pswitch_6
    check-cast p1, Landroid/content/Context;

    .line 150
    const-string v0, "it"

    .line 152
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 157
    if-eqz v0, :cond_6

    .line 159
    check-cast p1, Landroid/content/ContextWrapper;

    .line 161
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 164
    move-result-object p1

    .line 165
    goto :goto_4

    .line 166
    :cond_6
    const/4 p1, 0x0

    .line 167
    :goto_4
    return-object p1

    .line 168
    :pswitch_7
    check-cast p1, Landroid/content/Context;

    .line 170
    const-string v0, "it"

    .line 172
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 177
    if-eqz v0, :cond_7

    .line 179
    check-cast p1, Landroid/content/ContextWrapper;

    .line 181
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 184
    move-result-object p1

    .line 185
    goto :goto_5

    .line 186
    :cond_7
    const/4 p1, 0x0

    .line 187
    :goto_5
    return-object p1

    .line 188
    nop

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
