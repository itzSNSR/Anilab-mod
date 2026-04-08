.class public final Ld/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld/c;


# instance fields
.field public final a:Ld/n;

.field public final synthetic b:Ld/w;


# direct methods
.method public constructor <init>(Ld/w;Ld/n;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v0, "onBackPressedCallback"

    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iput-object p1, p0, Ld/v;->b:Ld/w;

    .line 11
    iput-object p2, p0, Ld/v;->a:Ld/n;

    .line 13
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Ld/v;->b:Ld/w;

    .line 3
    iget-object v1, v0, Ld/w;->b:LB7/i;

    .line 5
    iget-object v2, p0, Ld/v;->a:Ld/n;

    .line 7
    invoke-virtual {v1, v2}, LB7/i;->remove(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, v0, Ld/w;->c:Ld/n;

    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    iput-object v3, v0, Ld/w;->c:Ld/n;

    .line 24
    :cond_0
    iget-object v0, v2, Ld/n;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 29
    iget-object v0, v2, Ld/n;->c:Lkotlin/jvm/internal/g;

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 36
    :cond_1
    iput-object v3, v2, Ld/n;->c:Lkotlin/jvm/internal/g;

    .line 38
    return-void
.end method
