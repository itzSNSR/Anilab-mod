.class public final LS5/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LS5/m;


# instance fields
.field public volatile a:Ljava/lang/Thread;

.field public volatile b:LS5/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LS5/m;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LS5/m;->c:LS5/m;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    sget-object v0, LS5/n;->f:Lcom/google/android/gms/internal/measurement/t1;

    .line 6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/t1;->U(LS5/m;Ljava/lang/Thread;)V

    .line 13
    return-void
.end method
