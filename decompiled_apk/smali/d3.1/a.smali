.class public final Ld3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld3/c;


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Le3/d;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:LZ2/f;

.field public final d:Lf3/d;

.field public final e:Lg3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LY2/s;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld3/a;->f:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;LZ2/f;Le3/d;Lf3/d;Lg3/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ld3/a;->b:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Ld3/a;->c:LZ2/f;

    .line 8
    iput-object p3, p0, Ld3/a;->a:Le3/d;

    .line 10
    iput-object p4, p0, Ld3/a;->d:Lf3/d;

    .line 12
    iput-object p5, p0, Ld3/a;->e:Lg3/c;

    .line 14
    return-void
.end method
