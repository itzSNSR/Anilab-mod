.class public abstract Lo7/z;
.super Lo7/k;
.source "SourceFile"


# static fields
.field public static final a:Lo7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo7/a;

    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lo7/a;-><init>(I)V

    .line 7
    sput-object v0, Lo7/z;->a:Lo7/a;

    .line 9
    return-void
.end method
