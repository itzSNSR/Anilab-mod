.class public final LX/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LG7/j;

.field public final b:LY7/n;

.field public final c:LX/Z;

.field public final d:LE7/i;


# direct methods
.method public constructor <init>(LO7/p;LY7/n;LX/Z;LE7/i;)V
    .locals 1

    .line 1
    const-string v0, "callerContext"

    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    check-cast p1, LG7/j;

    .line 11
    iput-object p1, p0, LX/Q;->a:LG7/j;

    .line 13
    iput-object p2, p0, LX/Q;->b:LY7/n;

    .line 15
    iput-object p3, p0, LX/Q;->c:LX/Z;

    .line 17
    iput-object p4, p0, LX/Q;->d:LE7/i;

    .line 19
    return-void
.end method
