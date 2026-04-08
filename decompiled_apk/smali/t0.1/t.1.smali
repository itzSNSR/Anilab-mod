.class public final Lt0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lt0/t;


# instance fields
.field public final a:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    new-instance v1, Lt0/t;

    .line 8
    invoke-direct {v1, v0}, Lt0/t;-><init>(Landroid/os/Bundle;)V

    .line 11
    sput-object v1, Lt0/t;->b:Lt0/t;

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Landroid/os/Bundle;

    .line 6
    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 9
    iput-object v0, p0, Lt0/t;->a:Landroid/os/Bundle;

    .line 11
    return-void
.end method
