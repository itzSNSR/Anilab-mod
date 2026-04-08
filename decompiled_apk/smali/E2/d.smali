.class public abstract LE2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lo7/y;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo7/v;

    .line 3
    invoke-direct {v0}, Lo7/v;-><init>()V

    .line 6
    new-instance v1, Lo7/y;

    .line 8
    invoke-direct {v1, v0}, Lo7/y;-><init>(Lo7/v;)V

    .line 11
    sput-object v1, LE2/d;->a:Lo7/y;

    .line 13
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 19
    sput-object v0, LE2/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    return-void
.end method

.method public static a(LO7/p;LE7/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LY7/K;->b:Lf8/d;

    .line 3
    new-instance v1, LE2/c;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, p0, v2}, LE2/c;-><init>(LO7/p;LE7/d;)V

    .line 9
    invoke-static {v0, v1, p1}, LY7/B;->C(LE7/i;LO7/p;LE7/d;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
