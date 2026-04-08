.class public final Lo7/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lo7/v;->a:Ljava/util/ArrayList;

    .line 11
    return-void
.end method


# virtual methods
.method public a()Lt0/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lo7/v;->a:Ljava/util/ArrayList;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, Lt0/w;->c:Lt0/w;

    .line 7
    return-object v0

    .line 8
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 10
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    iget-object v1, p0, Lo7/v;->a:Ljava/util/ArrayList;

    .line 15
    const-string v2, "controlCategories"

    .line 17
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 20
    new-instance v1, Lt0/w;

    .line 22
    iget-object v2, p0, Lo7/v;->a:Ljava/util/ArrayList;

    .line 24
    invoke-direct {v1, v0, v2}, Lt0/w;-><init>(Landroid/os/Bundle;Ljava/util/ArrayList;)V

    .line 27
    return-object v1
.end method
