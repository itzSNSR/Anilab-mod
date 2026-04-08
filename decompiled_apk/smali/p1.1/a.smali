.class public final Lp1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lp1/a;

.field public static final d:Lp1/a;


# instance fields
.field public final a:Z

.field public final b:Ljava/util/concurrent/CancellationException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, Lp1/h;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-object v1, Lp1/a;->d:Lp1/a;

    .line 8
    sput-object v1, Lp1/a;->c:Lp1/a;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lp1/a;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, Lp1/a;-><init>(ZLjava/util/concurrent/CancellationException;)V

    .line 17
    sput-object v0, Lp1/a;->d:Lp1/a;

    .line 19
    new-instance v0, Lp1/a;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, Lp1/a;-><init>(ZLjava/util/concurrent/CancellationException;)V

    .line 25
    sput-object v0, Lp1/a;->c:Lp1/a;

    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/util/concurrent/CancellationException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lp1/a;->a:Z

    .line 6
    iput-object p2, p0, Lp1/a;->b:Ljava/util/concurrent/CancellationException;

    .line 8
    return-void
.end method
