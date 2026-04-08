.class public final LH1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:Lu1/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lu1/i;->a:Lu1/i;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, p0, LH1/j;->a:Z

    .line 9
    iput-boolean v1, p0, LH1/j;->b:Z

    .line 11
    iput-boolean v1, p0, LH1/j;->c:Z

    .line 13
    const/4 v1, 0x4

    .line 14
    iput v1, p0, LH1/j;->d:I

    .line 16
    iput-object v0, p0, LH1/j;->e:Lu1/i;

    .line 18
    return-void
.end method
