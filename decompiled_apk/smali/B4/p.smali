.class public abstract LB4/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[LB4/n;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [LB4/n;

    .line 4
    sget-object v1, LB4/q;->a:LB4/m;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sget-object v1, LB4/q;->b:LB4/m;

    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 14
    sput-object v0, LB4/p;->a:[LB4/n;

    .line 16
    return-void
.end method
