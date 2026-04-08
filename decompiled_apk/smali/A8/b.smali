.class public final LA8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/k;


# static fields
.field public static final b:Li8/A;


# instance fields
.field public final a:Lo7/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Li8/A;->d:Ljava/util/regex/Pattern;

    .line 3
    const-string v0, "application/json; charset=UTF-8"

    .line 5
    invoke-static {v0}, LM4/a;->o(Ljava/lang/String;)Li8/A;

    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LA8/b;->b:Li8/A;

    .line 11
    return-void
.end method

.method public constructor <init>(Lo7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA8/b;->a:Lo7/k;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lx8/g;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v1, Lo7/p;

    .line 8
    invoke-direct {v1, v0}, Lo7/p;-><init>(Lx8/g;)V

    .line 11
    iget-object v2, p0, LA8/b;->a:Lo7/k;

    .line 13
    invoke-virtual {v2, v1, p1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 16
    iget-wide v1, v0, Lx8/g;->b:J

    .line 18
    invoke-virtual {v0, v1, v2}, Lx8/g;->j0(J)Lx8/j;

    .line 21
    move-result-object p1

    .line 22
    const-string v0, "content"

    .line 24
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    new-instance v0, Li8/H;

    .line 29
    sget-object v1, LA8/b;->b:Li8/A;

    .line 31
    invoke-direct {v0, v1, p1}, Li8/H;-><init>(Li8/A;Lx8/j;)V

    .line 34
    return-object v0
.end method
