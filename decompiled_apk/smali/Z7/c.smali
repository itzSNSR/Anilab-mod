.class public final synthetic LZ7/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY7/M;


# instance fields
.field public final synthetic a:LZ7/d;

.field public final synthetic b:LY7/D0;


# direct methods
.method public synthetic constructor <init>(LZ7/d;LY7/D0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ7/c;->a:LZ7/d;

    iput-object p2, p0, LZ7/c;->b:LY7/D0;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, LZ7/c;->a:LZ7/d;

    .line 3
    iget-object v0, v0, LZ7/d;->b:Landroid/os/Handler;

    .line 5
    iget-object v1, p0, LZ7/c;->b:LY7/D0;

    .line 7
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method
