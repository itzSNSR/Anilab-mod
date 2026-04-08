.class public final LA8/a;
.super Lz8/j;
.source "SourceFile"


# instance fields
.field public final a:Lo7/y;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA8/a;->a:Lo7/y;

    .line 6
    return-void
.end method

.method public static c([Ljava/lang/annotation/Annotation;)Ljava/util/Set;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_2

    .line 6
    aget-object v3, p0, v2

    .line 8
    invoke-interface {v3}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    .line 11
    move-result-object v4

    .line 12
    const-class v5, Lo7/m;

    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/Class;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_1

    .line 20
    if-nez v1, :cond_0

    .line 22
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 24
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 27
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    if-eqz v1, :cond_3

    .line 35
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 42
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;)Lz8/k;
    .locals 2

    .line 1
    invoke-static {p2}, LA8/a;->c([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, LA8/a;->a:Lo7/y;

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, p2, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 11
    move-result-object p1

    .line 12
    new-instance p2, LA8/b;

    .line 14
    invoke-direct {p2, p1}, LA8/b;-><init>(Lo7/k;)V

    .line 17
    return-object p2
.end method

.method public final b(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lz8/Q;)Lz8/k;
    .locals 1

    .line 1
    invoke-static {p2}, LA8/a;->c([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p0, LA8/a;->a:Lo7/y;

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p3, p1, p2, v0}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 11
    move-result-object p1

    .line 12
    new-instance p2, LA8/c;

    .line 14
    invoke-direct {p2, p1}, LA8/c;-><init>(Lo7/k;)V

    .line 17
    return-object p2
.end method
