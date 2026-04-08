.class public abstract LN/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA6/i;

.field public static final b:LA6/i;

.field public static final c:LA6/i;

.field public static final d:LA6/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LA6/i;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, LA6/i;-><init>(LN/e;Z)V

    .line 8
    sput-object v0, LN/f;->a:LA6/i;

    .line 10
    new-instance v0, LA6/i;

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v0, v1, v3}, LA6/i;-><init>(LN/e;Z)V

    .line 16
    sput-object v0, LN/f;->b:LA6/i;

    .line 18
    new-instance v0, LA6/i;

    .line 20
    sget-object v1, LN/e;->a:LN/e;

    .line 22
    invoke-direct {v0, v1, v2}, LA6/i;-><init>(LN/e;Z)V

    .line 25
    sput-object v0, LN/f;->c:LA6/i;

    .line 27
    new-instance v0, LA6/i;

    .line 29
    invoke-direct {v0, v1, v3}, LA6/i;-><init>(LN/e;Z)V

    .line 32
    sput-object v0, LN/f;->d:LA6/i;

    .line 34
    return-void
.end method
