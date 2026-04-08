.class public final LH1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/f;


# instance fields
.field public final synthetic a:LY7/h;


# direct methods
.method public constructor <init>(LY7/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LH1/c;->a:LY7/h;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/w;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final synthetic b(Landroidx/lifecycle/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroidx/lifecycle/w;)V
    .locals 1

    .line 1
    const-string v0, "owner"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    return-void
.end method

.method public final synthetic f(Landroidx/lifecycle/w;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Landroidx/lifecycle/w;)V
    .locals 1

    .line 1
    sget-object p1, LA7/n;->a:LA7/n;

    .line 3
    iget-object v0, p0, LH1/c;->a:LY7/h;

    .line 5
    invoke-virtual {v0, p1}, LY7/h;->resumeWith(Ljava/lang/Object;)V

    .line 8
    return-void
.end method

.method public final synthetic j(Landroidx/lifecycle/w;)V
    .locals 0

    .line 1
    return-void
.end method
