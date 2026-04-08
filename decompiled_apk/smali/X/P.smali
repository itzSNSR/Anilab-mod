.class public final LX/P;
.super LX/Z;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "finalException"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const v0, 0x7fffffff

    .line 9
    invoke-direct {p0, v0}, LX/Z;-><init>(I)V

    .line 12
    iput-object p1, p0, LX/P;->b:Ljava/lang/Throwable;

    .line 14
    return-void
.end method
