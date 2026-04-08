.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public create(LZ2/c;)LZ2/h;
    .locals 3

    .line 1
    new-instance v0, LW2/b;

    .line 3
    check-cast p1, LZ2/b;

    .line 5
    iget-object v1, p1, LZ2/b;->a:Landroid/content/Context;

    .line 7
    iget-object v2, p1, LZ2/b;->b:Lh3/a;

    .line 9
    iget-object p1, p1, LZ2/b;->c:Lh3/a;

    .line 11
    invoke-direct {v0, v1, v2, p1}, LW2/b;-><init>(Landroid/content/Context;Lh3/a;Lh3/a;)V

    .line 14
    return-object v0
.end method
