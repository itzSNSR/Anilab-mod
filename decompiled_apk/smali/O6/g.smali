.class public abstract LO6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM6/a;


# static fields
.field public static final a:LN6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN6/a;

    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LN6/a;-><init>(I)V

    .line 7
    sput-object v0, LO6/g;->a:LN6/a;

    .line 9
    return-void
.end method
