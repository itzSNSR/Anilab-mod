.class public final Landroidx/work/OverwritingInputMerger;
.super Le1/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Le1/h;
    .locals 5

    .line 1
    new-instance v0, Lb7/c;

    .line 3
    const/16 v1, 0x1b

    .line 5
    invoke-direct {v0, v1}, Lb7/c;-><init>(I)V

    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x0

    .line 18
    :goto_0
    if-ge v3, v2, :cond_0

    .line 20
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 26
    check-cast v4, Le1/h;

    .line 28
    iget-object v4, v4, Le1/h;->a:Ljava/util/HashMap;

    .line 30
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {v0, v1}, Lb7/c;->L(Ljava/util/HashMap;)V

    .line 41
    new-instance p1, Le1/h;

    .line 43
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 45
    check-cast v0, Ljava/util/HashMap;

    .line 47
    invoke-direct {p1, v0}, Le1/h;-><init>(Ljava/util/HashMap;)V

    .line 50
    invoke-static {p1}, Le1/h;->b(Le1/h;)[B

    .line 53
    return-object p1
.end method
