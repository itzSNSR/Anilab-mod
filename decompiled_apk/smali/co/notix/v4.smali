.class public final Lco/notix/v4;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lco/notix/t4;


# direct methods
.method public constructor <init>(Lco/notix/t4;)V
    .locals 0

    iput-object p1, p0, Lco/notix/v4;->a:Lco/notix/t4;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 3
    if-nez p1, :cond_0

    .line 5
    sget-object p1, LB7/t;->a:LB7/t;

    .line 7
    :cond_0
    invoke-static {p1}, LB7/k;->I0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lco/notix/v4;->a:Lco/notix/t4;

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    return-object p1
.end method
