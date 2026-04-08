.class public final LF0/C0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LO/c;


# instance fields
.field public a:I

.field public b:LF0/Y;

.field public c:LF0/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LO/c;

    .line 3
    const/16 v1, 0x14

    .line 5
    invoke-direct {v0, v1}, LO/c;-><init>(I)V

    .line 8
    sput-object v0, LF0/C0;->d:LO/c;

    .line 10
    return-void
.end method

.method public static a()LF0/C0;
    .locals 1

    .line 1
    sget-object v0, LF0/C0;->d:LO/c;

    .line 3
    invoke-virtual {v0}, LO/c;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LF0/C0;

    .line 9
    if-nez v0, :cond_0

    .line 11
    new-instance v0, LF0/C0;

    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    :cond_0
    return-object v0
.end method
