.class public final Lq0/b;
.super LD/n;
.source "SourceFile"


# instance fields
.field public b:[I

.field public c:Landroid/support/v4/media/session/MediaSessionCompat$Token;


# virtual methods
.method public final W(Lcom/google/firebase/messaging/s;)V
    .locals 3

    .line 1
    iget-object p1, p1, Lcom/google/firebase/messaging/s;->b:Ljava/lang/Object;

    .line 3
    check-cast p1, Landroid/app/Notification$Builder;

    .line 5
    invoke-static {}, Lq0/a;->a()Landroid/app/Notification$MediaStyle;

    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lq0/b;->b:[I

    .line 11
    iget-object v2, p0, Lq0/b;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 13
    invoke-static {v0, v1, v2}, Lq0/a;->b(Landroid/app/Notification$MediaStyle;[ILandroid/support/v4/media/session/MediaSessionCompat$Token;)Landroid/app/Notification$MediaStyle;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lq0/a;->d(Landroid/app/Notification$Builder;Landroid/app/Notification$MediaStyle;)V

    .line 20
    return-void
.end method
