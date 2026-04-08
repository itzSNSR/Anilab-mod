.class public final Lg2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ2/e;


# instance fields
.field public final a:F

.field public final synthetic b:Lcom/anilab/android/ui/player/PlayerActivity;

.field public final synthetic c:LJ1/c;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/player/PlayerActivity;LJ1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg2/D;->b:Lcom/anilab/android/ui/player/PlayerActivity;

    .line 6
    iput-object p2, p0, Lg2/D;->c:LJ1/c;

    .line 8
    invoke-virtual {p1}, Li/h;->getResources()Landroid/content/res/Resources;

    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0700c2

    .line 15
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lg2/D;->a:F

    .line 21
    return-void
.end method
