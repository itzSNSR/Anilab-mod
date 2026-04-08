.class public final LP1/s;
.super LP1/w;
.source "SourceFile"


# static fields
.field public static final a:LP1/s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LP1/s;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LP1/s;->a:LP1/s;

    .line 8
    return-void
.end method
