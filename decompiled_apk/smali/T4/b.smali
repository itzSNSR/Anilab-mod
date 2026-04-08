.class public abstract LT4/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB4/d;

.field public static final b:[LB4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LB4/d;

    .line 3
    const-string v1, "CLIENT_TELEMETRY"

    .line 5
    invoke-direct {v0, v1}, LB4/d;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, LT4/b;->a:LB4/d;

    .line 10
    const/4 v1, 0x1

    .line 11
    new-array v1, v1, [LB4/d;

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v0, v1, v2

    .line 16
    sput-object v1, LT4/b;->b:[LB4/d;

    .line 18
    return-void
.end method
