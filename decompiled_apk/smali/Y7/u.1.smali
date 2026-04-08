.class public final LY7/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE7/h;


# instance fields
.field public final a:Lkotlin/jvm/internal/i;

.field public final b:LE7/h;


# direct methods
.method public constructor <init>(LE7/h;LO7/l;)V
    .locals 1

    .line 1
    const-string v0, "baseKey"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    check-cast p2, Lkotlin/jvm/internal/i;

    .line 11
    iput-object p2, p0, LY7/u;->a:Lkotlin/jvm/internal/i;

    .line 13
    instance-of p2, p1, LY7/u;

    .line 15
    if-eqz p2, :cond_0

    .line 17
    check-cast p1, LY7/u;

    .line 19
    iget-object p1, p1, LY7/u;->b:LE7/h;

    .line 21
    :cond_0
    iput-object p1, p0, LY7/u;->b:LE7/h;

    .line 23
    return-void
.end method
