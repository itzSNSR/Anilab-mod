.class public abstract LR3/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LR3/j;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(LR3/j;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LR3/s;->a:LR3/j;

    .line 6
    iput-wide p2, p0, LR3/s;->b:J

    .line 8
    iput-wide p4, p0, LR3/s;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public a(LR3/m;)LR3/j;
    .locals 0

    .line 1
    iget-object p1, p0, LR3/s;->a:LR3/j;

    .line 3
    return-object p1
.end method
