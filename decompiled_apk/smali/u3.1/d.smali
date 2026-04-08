.class public final Lu3/d;
.super LD/n;
.source "SourceFile"


# instance fields
.field public final b:LA4/r;

.field public final c:LA4/r;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(Lq3/u;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, LD/n;-><init>(Ljava/lang/Object;)V

    .line 4
    new-instance p1, LA4/r;

    .line 6
    sget-object v0, Ll4/a;->d:[B

    .line 8
    invoke-direct {p1, v0}, LA4/r;-><init>([B)V

    .line 11
    iput-object p1, p0, Lu3/d;->b:LA4/r;

    .line 13
    new-instance p1, LA4/r;

    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-direct {p1, v0}, LA4/r;-><init>(I)V

    .line 19
    iput-object p1, p0, Lu3/d;->c:LA4/r;

    .line 21
    return-void
.end method
