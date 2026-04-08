.class public final LA7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA7/e;
.implements Ljava/io/Serializable;


# instance fields
.field public a:LO7/a;

.field public b:Ljava/lang/Object;


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LA7/o;->b:Ljava/lang/Object;

    .line 3
    sget-object v1, LA7/m;->a:LA7/m;

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, LA7/o;->a:LO7/a;

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 12
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LA7/o;->b:Ljava/lang/Object;

    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, LA7/o;->a:LO7/a;

    .line 21
    :cond_0
    iget-object v0, p0, LA7/o;->b:Ljava/lang/Object;

    .line 23
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, LA7/o;->b:Ljava/lang/Object;

    .line 3
    sget-object v1, LA7/m;->a:LA7/m;

    .line 5
    if-eq v0, v1, :cond_0

    .line 7
    invoke-virtual {p0}, LA7/o;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "Lazy value not initialized yet."

    .line 18
    return-object v0
.end method
