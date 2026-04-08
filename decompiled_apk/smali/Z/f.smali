.class public final LZ/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:LQ6/f;


# instance fields
.field public final a:Lx8/u;

.field public final b:LO7/p;

.field public final c:Lb0/e;

.field public final d:LA7/l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    sput-object v0, LZ/f;->e:Ljava/util/LinkedHashSet;

    .line 8
    new-instance v0, LQ6/f;

    .line 10
    const/16 v1, 0x10

    .line 12
    invoke-direct {v0, v1}, LQ6/f;-><init>(I)V

    .line 15
    sput-object v0, LZ/f;->f:LQ6/f;

    .line 17
    return-void
.end method

.method public constructor <init>(Lx8/u;Lb0/e;)V
    .locals 2

    .line 1
    sget-object v0, LZ/d;->d:LZ/d;

    .line 3
    const-string v1, "fileSystem"

    .line 5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, LZ/f;->a:Lx8/u;

    .line 13
    iput-object v0, p0, LZ/f;->b:LO7/p;

    .line 15
    iput-object p2, p0, LZ/f;->c:Lb0/e;

    .line 17
    new-instance p1, LZ/e;

    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-direct {p1, p0, p2}, LZ/e;-><init>(LZ/f;I)V

    .line 23
    invoke-static {p1}, LZ0/a;->q(LO7/a;)LA7/l;

    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, LZ/f;->d:LA7/l;

    .line 29
    return-void
.end method
