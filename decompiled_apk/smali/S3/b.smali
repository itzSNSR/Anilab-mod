.class public final LS3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lc7/j;


# instance fields
.field public final a:Lq3/j;

.field public final b:Lj3/M;

.field public final c:Ll4/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lc7/j;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LS3/b;->d:Lc7/j;

    .line 8
    return-void
.end method

.method public constructor <init>(Lq3/j;Lj3/M;Ll4/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LS3/b;->a:Lq3/j;

    .line 6
    iput-object p2, p0, LS3/b;->b:Lj3/M;

    .line 8
    iput-object p3, p0, LS3/b;->c:Ll4/x;

    .line 10
    return-void
.end method
