.class public final LI0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE7/g;


# static fields
.field public static final b:LF5/e;


# instance fields
.field public final a:LI0/s;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF5/e;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, LF5/e;-><init>(I)V

    .line 8
    sput-object v0, LI0/a;->b:LF5/e;

    .line 10
    return-void
.end method

.method public constructor <init>(LI0/s;)V
    .locals 1

    .line 1
    const-string v0, "connectionWrapper"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LI0/a;->a:LI0/s;

    .line 11
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;LO7/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, LO7/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final get(LE7/h;)LE7/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO4/h;->r(LE7/g;LE7/h;)LE7/g;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LE7/h;
    .locals 1

    .line 1
    sget-object v0, LI0/a;->b:LF5/e;

    .line 3
    return-object v0
.end method

.method public final minusKey(LE7/h;)LE7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO4/h;->B(LE7/g;LE7/h;)LE7/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final plus(LE7/i;)LE7/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LO4/h;->D(LE7/g;LE7/i;)LE7/i;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
