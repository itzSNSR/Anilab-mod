.class public final Lq2/h;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public synthetic r:I

.field public final synthetic s:Lcom/anilab/android/ui/update/UpdateFragment;


# direct methods
.method public constructor <init>(LE7/d;Lcom/anilab/android/ui/update/UpdateFragment;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lq2/h;->s:Lcom/anilab/android/ui/update/UpdateFragment;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 2

    .line 1
    new-instance v0, Lq2/h;

    .line 3
    iget-object v1, p0, Lq2/h;->s:Lcom/anilab/android/ui/update/UpdateFragment;

    .line 5
    invoke-direct {v0, p2, v1}, Lq2/h;-><init>(LE7/d;Lcom/anilab/android/ui/update/UpdateFragment;)V

    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    move-result p1

    .line 14
    iput p1, v0, Lq2/h;->r:I

    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    check-cast p2, LE7/d;

    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1, p2}, Lq2/h;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lq2/h;

    .line 19
    sget-object p2, LA7/n;->a:LA7/n;

    .line 21
    invoke-virtual {p1, p2}, Lq2/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget p1, p0, Lq2/h;->r:I

    .line 6
    iget-object v0, p0, Lq2/h;->s:Lcom/anilab/android/ui/update/UpdateFragment;

    .line 8
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 11
    move-result-object v1

    .line 12
    check-cast v1, LJ1/E0;

    .line 14
    iget-object v1, v1, LJ1/E0;->B:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 16
    invoke-virtual {v1, p1}, LA5/d;->setProgress(I)V

    .line 19
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 22
    move-result-object v1

    .line 23
    check-cast v1, LJ1/E0;

    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    const-string v3, "%"

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object v2

    .line 42
    iget-object v1, v1, LJ1/E0;->E:Landroid/widget/TextView;

    .line 44
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    if-lez p1, :cond_0

    .line 49
    invoke-virtual {v0}, LM1/n;->e0()LW/g;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, LJ1/E0;

    .line 55
    iget-object p1, p1, LJ1/E0;->B:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, v0}, LA5/d;->setIndeterminate(Z)V

    .line 61
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 63
    return-object p1
.end method
