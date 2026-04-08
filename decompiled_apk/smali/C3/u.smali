.class public final synthetic LC3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC3/A;


# static fields
.field public static final b:LC3/u;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LC3/u;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LC3/u;-><init>(I)V

    .line 7
    sput-object v0, LC3/u;->b:LC3/u;

    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LC3/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, LC3/u;->a:I

    .line 3
    check-cast p1, LC3/p;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p1, p1, LC3/p;->a:Ljava/lang/String;

    .line 10
    const-string v0, "OMX.google"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :pswitch_0
    iget-object p1, p1, LC3/p;->a:Ljava/lang/String;

    .line 19
    const-string v0, "OMX.google"

    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_2

    .line 27
    const-string v0, "c2.android"

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v0, Ll4/y;->a:I

    .line 38
    const/16 v1, 0x1a

    .line 40
    if-ge v0, v1, :cond_1

    .line 42
    const-string v0, "OMX.MTK.AUDIO.DECODER.RAW"

    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 50
    const/4 p1, -0x1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 55
    :goto_1
    return p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
