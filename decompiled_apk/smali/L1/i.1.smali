.class public final LL1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/l;


# instance fields
.field public final synthetic a:Lcom/anilab/android/ui/activity/MainActivity;


# direct methods
.method public constructor <init>(Lcom/anilab/android/ui/activity/MainActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LL1/i;->a:Lcom/anilab/android/ui/activity/MainActivity;

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Exception;

    .line 3
    const-string v0, "it"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance p1, LM1/D;

    .line 10
    const v0, 0x7f140181

    .line 13
    invoke-direct {p1, v0}, LM1/D;-><init>(I)V

    .line 16
    iget-object v0, p0, LL1/i;->a:Lcom/anilab/android/ui/activity/MainActivity;

    .line 18
    sget v1, Lcom/anilab/android/ui/activity/MainActivity;->k0:I

    .line 20
    invoke-virtual {v0, p1}, Lcom/anilab/android/ui/activity/MainActivity;->Z(LM1/E;)V

    .line 23
    sget-object p1, LA7/n;->a:LA7/n;

    .line 25
    return-object p1
.end method
