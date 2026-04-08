.class public final Lu4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ly4/b;


# instance fields
.field public final a:Lu4/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "DiscoveryManager"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lu4/k;->b:Ly4/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Lu4/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lu4/k;->a:Lu4/r;

    .line 6
    return-void
.end method
