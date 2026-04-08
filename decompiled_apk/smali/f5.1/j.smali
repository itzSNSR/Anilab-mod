.class public abstract Lf5/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD4/q;

.field public static final b:Lf5/p;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LD4/q;

    .line 3
    invoke-direct {v0}, LD4/q;-><init>()V

    .line 6
    sput-object v0, Lf5/j;->a:LD4/q;

    .line 8
    new-instance v0, Lf5/p;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lf5/p;-><init>(I)V

    .line 14
    sput-object v0, Lf5/j;->b:Lf5/p;

    .line 16
    return-void
.end method
