.class public final Lo3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lo3/f;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Lj3/Y;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lo3/f;

    .line 3
    sget-object v6, Lj3/Y;->g:Lj3/Y;

    .line 5
    const-string v7, "UNKNOWN_CONTENT_ID"

    .line 7
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct/range {v0 .. v7}, Lo3/f;-><init>(JJZLj3/Y;Ljava/lang/String;)V

    .line 21
    sput-object v0, Lo3/f;->f:Lo3/f;

    .line 23
    return-void
.end method

.method public constructor <init>(JJZLj3/Y;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lo3/f;->a:J

    .line 6
    iput-wide p3, p0, Lo3/f;->b:J

    .line 8
    iput-boolean p5, p0, Lo3/f;->c:Z

    .line 10
    iput-object p6, p0, Lo3/f;->d:Lj3/Y;

    .line 12
    iput-object p7, p0, Lo3/f;->e:Ljava/lang/String;

    .line 14
    return-void
.end method
