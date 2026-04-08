.class public abstract Lg7/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LN6/d;

    .line 3
    invoke-direct {v0}, LN6/d;-><init>()V

    .line 6
    sget-object v1, Lg7/a;->a:Lg7/a;

    .line 8
    const-class v2, Lg7/e;

    .line 10
    invoke-virtual {v0, v2, v1}, LN6/d;->a(Ljava/lang/Class;LL6/d;)LM6/a;

    .line 13
    const-class v2, Lg7/c;

    .line 15
    invoke-virtual {v0, v2, v1}, LN6/d;->a(Ljava/lang/Class;LL6/d;)LM6/a;

    .line 18
    return-void
.end method
