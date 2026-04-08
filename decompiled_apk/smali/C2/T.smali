.class public final LC2/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA7/l;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, LC2/Q;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, LC2/Q;-><init>(I)V

    .line 10
    invoke-static {v0}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, LC2/T;->a:LA7/l;

    .line 16
    return-void
.end method
