.class public final Lm4/m;
.super Landroid/opengl/GLSurfaceView;
.source "SourceFile"

# interfaces
.implements Lm4/n;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lm4/l;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 5
    new-instance p1, Lm4/l;

    .line 7
    invoke-direct {p1, p0}, Lm4/l;-><init>(Lm4/m;)V

    .line 10
    iput-object p1, p0, Lm4/m;->a:Lm4/l;

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setPreserveEGLContextOnPause(Z)V

    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 20
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderMode(I)V

    .line 27
    return-void
.end method


# virtual methods
.method public getVideoDecoderOutputBufferRenderer()Lm4/n;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-object p0
.end method

.method public setOutputBuffer(Lm3/j;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lm4/m;->a:Lm4/l;

    .line 3
    iget-object v1, v0, Lm4/l;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    if-nez p1, :cond_0

    .line 11
    iget-object p1, v0, Lm4/l;->a:Lm4/m;

    .line 13
    invoke-virtual {p1}, Landroid/opengl/GLSurfaceView;->requestRender()V

    .line 16
    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/ClassCastException;

    .line 19
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    throw p1
.end method
