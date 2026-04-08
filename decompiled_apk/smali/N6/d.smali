.class public final LN6/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM6/a;


# static fields
.field public static final e:LN6/a;

.field public static final f:LN6/b;

.field public static final g:LN6/b;

.field public static final h:LN6/c;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:LN6/a;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LN6/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LN6/a;-><init>(I)V

    .line 7
    sput-object v0, LN6/d;->e:LN6/a;

    .line 9
    new-instance v0, LN6/b;

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, LN6/b;-><init>(I)V

    .line 15
    sput-object v0, LN6/d;->f:LN6/b;

    .line 17
    new-instance v0, LN6/b;

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, LN6/b;-><init>(I)V

    .line 23
    sput-object v0, LN6/d;->g:LN6/b;

    .line 25
    new-instance v0, LN6/c;

    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    sput-object v0, LN6/d;->h:LN6/c;

    .line 32
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, LN6/d;->a:Ljava/util/HashMap;

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v1, p0, LN6/d;->b:Ljava/util/HashMap;

    .line 18
    sget-object v2, LN6/d;->e:LN6/a;

    .line 20
    iput-object v2, p0, LN6/d;->c:LN6/a;

    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, LN6/d;->d:Z

    .line 25
    sget-object v2, LN6/d;->f:LN6/b;

    .line 27
    const-class v3, Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v2, LN6/d;->g:LN6/b;

    .line 37
    const-class v3, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-class v2, Ljava/util/Date;

    .line 47
    sget-object v3, LN6/d;->h:LN6/c;

    .line 49
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;LL6/d;)LM6/a;
    .locals 1

    .line 1
    iget-object v0, p0, LN6/d;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p2, p0, LN6/d;->b:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object p0
.end method
