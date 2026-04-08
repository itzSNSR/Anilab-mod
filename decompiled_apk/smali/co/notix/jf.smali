.class public final Lco/notix/jf;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lco/notix/lf;


# direct methods
.method public constructor <init>(Lco/notix/lf;)V
    .locals 0

    iput-object p1, p0, Lco/notix/jf;->a:Lco/notix/lf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/notix/jf;->a:Lco/notix/lf;

    .line 3
    invoke-virtual {v0}, Lco/notix/lf;->a()Z

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
