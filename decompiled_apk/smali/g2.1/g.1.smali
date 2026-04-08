.class public final synthetic Lg2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln5/f;


# instance fields
.field public final synthetic a:Lcom/anilab/android/ui/player/PlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/anilab/android/ui/player/PlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/g;->a:Lcom/anilab/android/ui/player/PlayerActivity;

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 2

    .line 1
    sget v0, Lcom/anilab/android/ui/player/PlayerActivity;->w0:I

    .line 3
    iget-object v0, p0, Lg2/g;->a:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 5
    invoke-virtual {v0}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lj3/r0;->M()Li4/v;

    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Li4/v;->a()Li4/u;

    .line 16
    move-result-object v1

    .line 17
    if-eqz p2, :cond_0

    .line 19
    const p2, 0x7fffffff

    .line 22
    sparse-switch p1, :sswitch_data_0

    .line 25
    goto :goto_0

    .line 26
    :sswitch_0
    const/16 p1, 0x2cf

    .line 28
    invoke-virtual {v1, p1}, Li4/u;->e(I)Li4/u;

    .line 31
    move-result-object p1

    .line 32
    const/16 p2, 0x1e0

    .line 34
    invoke-virtual {p1, p2}, Li4/u;->f(I)Li4/u;

    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    const/16 p1, 0x1df

    .line 40
    invoke-virtual {v1, p1}, Li4/u;->e(I)Li4/u;

    .line 43
    move-result-object p1

    .line 44
    const/16 p2, 0x168

    .line 46
    invoke-virtual {p1, p2}, Li4/u;->f(I)Li4/u;

    .line 49
    goto :goto_0

    .line 50
    :sswitch_2
    const/16 p1, 0x437

    .line 52
    invoke-virtual {v1, p1}, Li4/u;->e(I)Li4/u;

    .line 55
    move-result-object p1

    .line 56
    const/16 p2, 0x2d0

    .line 58
    invoke-virtual {p1, p2}, Li4/u;->f(I)Li4/u;

    .line 61
    goto :goto_0

    .line 62
    :sswitch_3
    invoke-virtual {v1, p2}, Li4/u;->e(I)Li4/u;

    .line 65
    move-result-object p1

    .line 66
    const/16 p2, 0x438

    .line 68
    invoke-virtual {p1, p2}, Li4/u;->f(I)Li4/u;

    .line 71
    goto :goto_0

    .line 72
    :sswitch_4
    invoke-virtual {v1, p2}, Li4/u;->e(I)Li4/u;

    .line 75
    move-result-object p1

    .line 76
    const/4 p2, 0x0

    .line 77
    invoke-virtual {p1, p2}, Li4/u;->f(I)Li4/u;

    .line 80
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/anilab/android/ui/player/PlayerActivity;->Z()Lj3/r0;

    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1}, Li4/u;->a()Li4/v;

    .line 87
    move-result-object p2

    .line 88
    invoke-interface {p1, p2}, Lj3/r0;->P(Li4/v;)V

    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-virtual {v0, p1}, Lcom/anilab/android/ui/player/PlayerActivity;->e0(Z)V

    .line 95
    return-void

    .line 96
    nop

    .line 97
    :sswitch_data_0
    .sparse-switch
        0x7f0a0070 -> :sswitch_4
        0x7f0a0083 -> :sswitch_3
        0x7f0a0085 -> :sswitch_2
        0x7f0a009e -> :sswitch_1
        0x7f0a009f -> :sswitch_0
    .end sparse-switch
.end method
