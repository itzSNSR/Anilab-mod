.class public final Lq8/A;
.super Ljava/io/IOException;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    const-string v0, "errorCode"

    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/cast/a3;->s(ILjava/lang/String;)V

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    const-string v0, "null"

    .line 11
    goto :goto_0

    .line 12
    :pswitch_0
    const-string v0, "HTTP_1_1_REQUIRED"

    .line 14
    goto :goto_0

    .line 15
    :pswitch_1
    const-string v0, "INADEQUATE_SECURITY"

    .line 17
    goto :goto_0

    .line 18
    :pswitch_2
    const-string v0, "ENHANCE_YOUR_CALM"

    .line 20
    goto :goto_0

    .line 21
    :pswitch_3
    const-string v0, "CONNECT_ERROR"

    .line 23
    goto :goto_0

    .line 24
    :pswitch_4
    const-string v0, "COMPRESSION_ERROR"

    .line 26
    goto :goto_0

    .line 27
    :pswitch_5
    const-string v0, "CANCEL"

    .line 29
    goto :goto_0

    .line 30
    :pswitch_6
    const-string v0, "REFUSED_STREAM"

    .line 32
    goto :goto_0

    .line 33
    :pswitch_7
    const-string v0, "FRAME_SIZE_ERROR"

    .line 35
    goto :goto_0

    .line 36
    :pswitch_8
    const-string v0, "STREAM_CLOSED"

    .line 38
    goto :goto_0

    .line 39
    :pswitch_9
    const-string v0, "SETTINGS_TIMEOUT"

    .line 41
    goto :goto_0

    .line 42
    :pswitch_a
    const-string v0, "FLOW_CONTROL_ERROR"

    .line 44
    goto :goto_0

    .line 45
    :pswitch_b
    const-string v0, "INTERNAL_ERROR"

    .line 47
    goto :goto_0

    .line 48
    :pswitch_c
    const-string v0, "PROTOCOL_ERROR"

    .line 50
    goto :goto_0

    .line 51
    :pswitch_d
    const-string v0, "NO_ERROR"

    .line 53
    :goto_0
    const-string v1, "stream was reset: "

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    iput p1, p0, Lq8/A;->a:I

    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
