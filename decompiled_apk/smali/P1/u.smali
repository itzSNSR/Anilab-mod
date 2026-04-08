.class public final LP1/u;
.super LP1/w;
.source "SourceFile"


# static fields
.field public static final a:LP1/u;

.field public static final b:LP1/u;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LP1/u;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LP1/u;->a:LP1/u;

    .line 8
    new-instance v0, LP1/u;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, LP1/u;->b:LP1/u;

    .line 15
    return-void
.end method
