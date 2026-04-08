.class public final Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/z;


# instance fields
.field public final a:Ljavax/net/SocketFactory;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;->a:Ljavax/net/SocketFactory;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Le1/q;)LN3/z;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Lj3/Y;)LN3/a;
    .locals 3

    .line 1
    iget-object v0, p1, Lj3/Y;->b:Lj3/U;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, LU3/t;

    .line 8
    new-instance v1, Lz2/a;

    .line 10
    const/16 v2, 0xd

    .line 12
    invoke-direct {v1, v2}, Lz2/a;-><init>(I)V

    .line 15
    iget-object v2, p0, Lcom/google/android/exoplayer2/source/rtsp/RtspMediaSource$Factory;->a:Ljavax/net/SocketFactory;

    .line 17
    invoke-direct {v0, p1, v1, v2}, LU3/t;-><init>(Lj3/Y;Lz2/a;Ljavax/net/SocketFactory;)V

    .line 20
    return-object v0
.end method
