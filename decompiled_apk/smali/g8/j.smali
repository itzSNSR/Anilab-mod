.class public abstract Lg8/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LG6/a;

.field public static final c:LG6/a;

.field public static final d:LG6/a;

.field public static final e:LG6/a;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    .line 3
    const/16 v1, 0x64

    .line 5
    const/16 v2, 0xc

    .line 7
    invoke-static {v0, v1, v2}, Ld8/a;->k(Ljava/lang/String;II)I

    .line 10
    move-result v0

    .line 11
    sput v0, Lg8/j;->a:I

    .line 13
    new-instance v0, LG6/a;

    .line 15
    const-string v1, "PERMIT"

    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-direct {v0, v1, v3}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 21
    sput-object v0, Lg8/j;->b:LG6/a;

    .line 23
    new-instance v0, LG6/a;

    .line 25
    const-string v1, "TAKEN"

    .line 27
    invoke-direct {v0, v1, v3}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 30
    sput-object v0, Lg8/j;->c:LG6/a;

    .line 32
    new-instance v0, LG6/a;

    .line 34
    const-string v1, "BROKEN"

    .line 36
    invoke-direct {v0, v1, v3}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 39
    sput-object v0, Lg8/j;->d:LG6/a;

    .line 41
    new-instance v0, LG6/a;

    .line 43
    const-string v1, "CANCELLED"

    .line 45
    invoke-direct {v0, v1, v3}, LG6/a;-><init>(Ljava/lang/String;I)V

    .line 48
    sput-object v0, Lg8/j;->e:LG6/a;

    .line 50
    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    .line 52
    const/16 v1, 0x10

    .line 54
    invoke-static {v0, v1, v2}, Ld8/a;->k(Ljava/lang/String;II)I

    .line 57
    move-result v0

    .line 58
    sput v0, Lg8/j;->f:I

    .line 60
    return-void
.end method
