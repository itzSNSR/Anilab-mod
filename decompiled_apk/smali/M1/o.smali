.class public abstract LM1/o;
.super LF0/r0;
.source "SourceFile"


# direct methods
.method public constructor <init>(LW/g;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object p1, p1, LW/g;->k:Landroid/view/View;

    .line 8
    invoke-direct {p0, p1}, LF0/r0;-><init>(Landroid/view/View;)V

    .line 11
    return-void
.end method


# virtual methods
.method public abstract r(Ljava/lang/Object;)V
.end method
