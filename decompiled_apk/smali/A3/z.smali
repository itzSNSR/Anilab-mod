.class public final LA3/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA3/i;

.field public final b:Ll4/x;

.field public final c:LZ3/f;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(LA3/i;Ll4/x;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LA3/z;->a:LA3/i;

    .line 6
    iput-object p2, p0, LA3/z;->b:Ll4/x;

    .line 8
    new-instance p1, LZ3/f;

    .line 10
    const/16 p2, 0x40

    .line 12
    new-array v0, p2, [B

    .line 14
    invoke-direct {p1, p2, v0}, LZ3/f;-><init>(I[B)V

    .line 17
    iput-object p1, p0, LA3/z;->c:LZ3/f;

    .line 19
    return-void
.end method
