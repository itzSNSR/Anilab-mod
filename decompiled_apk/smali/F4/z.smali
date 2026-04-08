.class public final LF4/z;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final a:LB4/b;


# direct methods
.method public constructor <init>(LB4/b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 4
    iget v0, p1, LB4/b;->b:I

    .line 6
    if-eqz v0, :cond_0

    .line 8
    iget-object v0, p1, LB4/b;->c:Landroid/app/PendingIntent;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    const-string v1, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    .line 17
    invoke-static {v1, v0}, LF4/y;->a(Ljava/lang/String;Z)V

    .line 20
    iput-object p1, p0, LF4/z;->a:LB4/b;

    .line 22
    return-void
.end method
