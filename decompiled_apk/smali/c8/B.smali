.class public abstract Lc8/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc8/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lc8/A;->a:Lc8/A;

    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->c(ILjava/lang/Object;)V

    .line 7
    sput-object v0, Lc8/B;->a:Lc8/A;

    .line 9
    return-void
.end method
