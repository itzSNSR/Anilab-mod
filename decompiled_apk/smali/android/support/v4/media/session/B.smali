.class public final Landroid/support/v4/media/session/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:J

.field public d:F

.field public e:J

.field public f:J

.field public final g:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Landroid/support/v4/media/session/B;->a:Ljava/util/ArrayList;

    .line 11
    const-wide/16 v0, -0x1

    .line 13
    iput-wide v0, p0, Landroid/support/v4/media/session/B;->g:J

    .line 15
    return-void
.end method


# virtual methods
.method public final a()Landroid/support/v4/media/session/PlaybackStateCompat;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 5
    iget v2, v0, Landroid/support/v4/media/session/B;->b:I

    .line 7
    iget-wide v3, v0, Landroid/support/v4/media/session/B;->c:J

    .line 9
    iget v7, v0, Landroid/support/v4/media/session/B;->d:F

    .line 11
    iget-wide v8, v0, Landroid/support/v4/media/session/B;->e:J

    .line 13
    iget-wide v12, v0, Landroid/support/v4/media/session/B;->f:J

    .line 15
    iget-object v14, v0, Landroid/support/v4/media/session/B;->a:Ljava/util/ArrayList;

    .line 17
    iget-wide v5, v0, Landroid/support/v4/media/session/B;->g:J

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    move-wide v15, v5

    .line 22
    const-wide/16 v5, 0x0

    .line 24
    const/16 v17, 0x0

    .line 26
    invoke-direct/range {v1 .. v17}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 29
    return-object v1
.end method
