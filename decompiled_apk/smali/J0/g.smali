.class public abstract LJ0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP0/c;


# instance fields
.field public final a:LQ0/a;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(LQ0/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LJ0/g;->a:LQ0/a;

    .line 6
    iput-object p2, p0, LJ0/g;->b:Ljava/lang/String;

    .line 8
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p0, v0}, LP0/c;->H(I)J

    .line 5
    move-result-wide v1

    .line 6
    const-wide/16 v3, 0x0

    .line 8
    cmp-long v1, v1, v3

    .line 10
    if-eqz v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    return v0
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LJ0/g;->c:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x15

    .line 8
    const-string v1, "statement is closed"

    .line 10
    invoke-static {v0, v1}, Ls8/n;->y(ILjava/lang/String;)V

    .line 13
    const/4 v0, 0x0

    .line 14
    throw v0
.end method
