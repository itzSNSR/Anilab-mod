.class public abstract Lu0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/Class;

.field public static final b:Ls/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 4
    const-class v1, Landroid/os/Bundle;

    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 9
    sput-object v0, Lu0/h;->a:[Ljava/lang/Class;

    .line 11
    new-instance v0, Ls/e;

    .line 13
    invoke-direct {v0, v2}, Ls/i;-><init>(I)V

    .line 16
    sput-object v0, Lu0/h;->b:Ls/e;

    .line 18
    return-void
.end method
