.class public final LC2/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA7/l;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LC2/d;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p1}, LC2/d;-><init>(ILjava/lang/Object;)V

    .line 10
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, LC2/f;->a:LA7/l;

    .line 16
    return-void
.end method
