.class public final LV5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU5/m;


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:LV5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, LV5/e;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LV5/e;->a:Ljava/util/logging/Logger;

    .line 13
    new-instance v0, LV5/e;

    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 18
    sput-object v0, LV5/e;->b:LV5/e;

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, LU5/a;

    .line 3
    return-object v0
.end method

.method public final b(Landroid/support/v4/media/session/y;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance v0, LV5/d;

    .line 3
    invoke-direct {v0, p1}, LV5/d;-><init>(Landroid/support/v4/media/session/y;)V

    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    .line 1
    const-class v0, LU5/a;

    .line 3
    return-object v0
.end method
