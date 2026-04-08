.class public interface abstract Le1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final V:Le1/v;

.field public static final W:Le1/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Le1/v;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Le1/w;->V:Le1/v;

    .line 8
    new-instance v0, Le1/u;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Le1/w;->W:Le1/u;

    .line 15
    return-void
.end method
