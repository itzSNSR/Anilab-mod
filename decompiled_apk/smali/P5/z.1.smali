.class public final LP5/z;
.super LP5/G;
.source "SourceFile"


# static fields
.field public static final e:LP5/z;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LP5/z;

    .line 3
    sget-object v1, LP5/X;->g:LP5/X;

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, LP5/G;-><init>(LP5/X;I)V

    .line 9
    sput-object v0, LP5/z;->e:LP5/z;

    .line 11
    return-void
.end method
