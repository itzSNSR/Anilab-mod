.class public final synthetic Lj3/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll4/j;
.implements Ll4/i;


# instance fields
.field public final synthetic a:Lj3/D;


# direct methods
.method public synthetic constructor <init>(Lj3/D;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj3/s;->a:Lj3/D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ll4/f;)V
    .locals 1

    .line 1
    check-cast p1, Lj3/p0;

    .line 3
    iget-object v0, p0, Lj3/s;->a:Lj3/D;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    new-instance v0, Lj3/o0;

    .line 10
    invoke-direct {v0, p2}, Lj3/o0;-><init>(Ll4/f;)V

    .line 13
    invoke-interface {p1, v0}, Lj3/p0;->z(Lj3/o0;)V

    .line 16
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lj3/p0;

    .line 3
    iget-object v0, p0, Lj3/s;->a:Lj3/D;

    .line 5
    iget-object v0, v0, Lj3/D;->k0:Lj3/n0;

    .line 7
    invoke-interface {p1, v0}, Lj3/p0;->d(Lj3/n0;)V

    .line 10
    return-void
.end method
