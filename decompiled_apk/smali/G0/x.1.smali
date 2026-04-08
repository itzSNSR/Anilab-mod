.class public final LG0/x;
.super LG0/A;
.source "SourceFile"


# instance fields
.field public final synthetic a:LB7/a;


# direct methods
.method public constructor <init>(LB7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LG0/x;->a:LB7/a;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(LQ0/a;)V
    .locals 1

    .line 1
    const-string v0, "db"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, LG0/x;->a:LB7/a;

    .line 8
    invoke-virtual {v0, p1}, LB7/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-void
.end method
