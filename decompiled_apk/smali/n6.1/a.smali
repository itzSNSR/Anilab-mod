.class public final Ln6/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:LS6/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;LS6/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object p1, p0, Ln6/a;->a:Ljava/util/HashMap;

    .line 11
    iput-object p2, p0, Ln6/a;->b:LS6/b;

    .line 13
    return-void
.end method
