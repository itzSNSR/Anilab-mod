.class public abstract Lj3/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# static fields
.field public static final a:Lj3/Z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj3/Z;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lj3/Z;-><init>(I)V

    .line 7
    sput-object v0, Lj3/v0;->a:Lj3/Z;

    .line 9
    return-void
.end method
