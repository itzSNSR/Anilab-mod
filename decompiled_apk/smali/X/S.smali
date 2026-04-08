.class public final LX/S;
.super LX/Z;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 1

    .line 1
    const-string v0, "readException"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p2}, LX/Z;-><init>(I)V

    .line 9
    iput-object p1, p0, LX/S;->b:Ljava/lang/Throwable;

    .line 11
    return-void
.end method
