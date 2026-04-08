.class public final LS5/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LS5/a;

.field public static final c:LS5/a;


# instance fields
.field public final a:Ljava/lang/RuntimeException;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-boolean v0, LS5/n;->d:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    sput-object v1, LS5/a;->c:LS5/a;

    .line 8
    sput-object v1, LS5/a;->b:LS5/a;

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, LS5/a;

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v2, v1}, LS5/a;-><init>(ZLjava/lang/RuntimeException;)V

    .line 17
    sput-object v0, LS5/a;->c:LS5/a;

    .line 19
    new-instance v0, LS5/a;

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, v2, v1}, LS5/a;-><init>(ZLjava/lang/RuntimeException;)V

    .line 25
    sput-object v0, LS5/a;->b:LS5/a;

    .line 27
    return-void
.end method

.method public constructor <init>(ZLjava/lang/RuntimeException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, LS5/a;->a:Ljava/lang/RuntimeException;

    .line 6
    return-void
.end method
