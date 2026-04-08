.class public final Lco/notix/kf;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:Lco/notix/lf;


# direct methods
.method public constructor <init>(Lco/notix/lf;)V
    .locals 0

    iput-object p1, p0, Lco/notix/kf;->a:Lco/notix/lf;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/notix/kf;->a:Lco/notix/lf;

    .line 3
    iget-object v0, v0, Lco/notix/lf;->b:LA7/e;

    .line 5
    invoke-interface {v0}, LA7/e;->getValue()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lb8/F;

    .line 11
    new-instance v1, Lb8/H;

    .line 13
    invoke-direct {v1, v0}, Lb8/H;-><init>(Lb8/F;)V

    .line 16
    return-object v1
.end method
