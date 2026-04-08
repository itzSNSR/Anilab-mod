.class public final Lb8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/e;


# instance fields
.field public final a:Lb8/e;


# direct methods
.method public constructor <init>(Lb8/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb8/d;->a:Lb8/e;

    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lb8/f;LE7/d;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lkotlin/jvm/internal/o;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sget-object v1, Lc8/c;->b:LG6/a;

    .line 8
    iput-object v1, v0, Lkotlin/jvm/internal/o;->a:Ljava/lang/Object;

    .line 10
    new-instance v1, Lb8/c;

    .line 12
    invoke-direct {v1, p0, v0, p1}, Lb8/c;-><init>(Lb8/d;Lkotlin/jvm/internal/o;Lb8/f;)V

    .line 15
    iget-object p1, p0, Lb8/d;->a:Lb8/e;

    .line 17
    invoke-interface {p1, v1, p2}, Lb8/e;->collect(Lb8/f;LE7/d;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    sget-object p2, LF7/a;->a:LF7/a;

    .line 23
    if-ne p1, p2, :cond_0

    .line 25
    return-object p1

    .line 26
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 28
    return-object p1
.end method
