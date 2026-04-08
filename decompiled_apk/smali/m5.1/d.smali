.class public final Lm5/d;
.super Lm5/a;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lm5/f;


# direct methods
.method public constructor <init>(Lm5/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lm5/d;->a:Lm5/f;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/view/View;I)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 4
    iget-object p1, p0, Lm5/d;->a:Lm5/f;

    .line 6
    invoke-virtual {p1}, Lm5/f;->cancel()V

    .line 9
    :cond_0
    return-void
.end method
