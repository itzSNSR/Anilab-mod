.class public final Lc0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/lang/ThreadLocal;


# instance fields
.field public final a:Ls/i;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lb7/c;

.field public d:Lb5/G1;

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    sput-object v0, Lc0/a;->f:Ljava/lang/ThreadLocal;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls/i;

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ls/i;-><init>(I)V

    .line 10
    iput-object v0, p0, Lc0/a;->a:Ls/i;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    iput-object v0, p0, Lc0/a;->b:Ljava/util/ArrayList;

    .line 19
    new-instance v0, Lb7/c;

    .line 21
    const/16 v2, 0x18

    .line 23
    invoke-direct {v0, v2, p0}, Lb7/c;-><init>(ILjava/lang/Object;)V

    .line 26
    iput-object v0, p0, Lc0/a;->c:Lb7/c;

    .line 28
    iput-boolean v1, p0, Lc0/a;->e:Z

    .line 30
    return-void
.end method
