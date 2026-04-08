.class public final LX/a0;
.super LX/Z;
.source "SourceFile"


# static fields
.field public static final b:LX/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LX/a0;

    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1}, LX/Z;-><init>(I)V

    .line 7
    sput-object v0, LX/a0;->b:LX/a0;

    .line 9
    return-void
.end method
