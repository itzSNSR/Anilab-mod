.class public final Le3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/b;


# instance fields
.field public final a:Lz7/a;

.field public final b:Lz7/a;

.field public final c:LY2/t;

.field public final d:Lz7/a;


# direct methods
.method public constructor <init>(Lz7/a;Lz7/a;LY2/t;Lz7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Le3/m;->a:Lz7/a;

    .line 6
    iput-object p2, p0, Le3/m;->b:Lz7/a;

    .line 8
    iput-object p3, p0, Le3/m;->c:LY2/t;

    .line 10
    iput-object p4, p0, Le3/m;->d:Lz7/a;

    .line 12
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Le3/m;->a:Lz7/a;

    .line 3
    invoke-interface {v0}, Lz7/a;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 9
    iget-object v1, p0, Le3/m;->b:Lz7/a;

    .line 11
    invoke-interface {v1}, Lz7/a;->get()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lf3/d;

    .line 17
    iget-object v2, p0, Le3/m;->c:LY2/t;

    .line 19
    invoke-virtual {v2}, LY2/t;->get()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Le3/d;

    .line 25
    iget-object v3, p0, Le3/m;->d:Lz7/a;

    .line 27
    invoke-interface {v3}, Lz7/a;->get()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Lg3/c;

    .line 33
    new-instance v4, Le3/l;

    .line 35
    invoke-direct {v4, v0, v1, v2, v3}, Le3/l;-><init>(Ljava/util/concurrent/Executor;Lf3/d;Le3/d;Lg3/c;)V

    .line 38
    return-object v4
.end method
