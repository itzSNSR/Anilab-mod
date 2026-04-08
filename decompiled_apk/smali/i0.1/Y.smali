.class public final synthetic Li0/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li0/i;

.field public final synthetic c:Li0/Z;


# direct methods
.method public synthetic constructor <init>(Li0/i;Li0/Z;I)V
    .locals 0

    .line 1
    iput p3, p0, Li0/Y;->a:I

    iput-object p1, p0, Li0/Y;->b:Li0/i;

    iput-object p2, p0, Li0/Y;->c:Li0/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Li0/Y;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Li0/Y;->b:Li0/i;

    .line 8
    const-string v1, "this$0"

    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v1, p0, Li0/Y;->c:Li0/Z;

    .line 15
    iget-object v2, v0, Li0/i;->b:Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    iget-object v0, v0, Li0/i;->c:Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Li0/Y;->b:Li0/i;

    .line 28
    const-string v1, "this$0"

    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v1, p0, Li0/Y;->c:Li0/Z;

    .line 35
    iget-object v0, v0, Li0/i;->b:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 43
    iget v0, v1, Li0/Z;->a:I

    .line 45
    iget-object v1, v1, Li0/Z;->c:Li0/v;

    .line 47
    iget-object v1, v1, Li0/v;->Y:Landroid/view/View;

    .line 49
    const-string v2, "operation.fragment.mView"

    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/cast/a3;->b(Landroid/view/View;I)V

    .line 57
    :cond_0
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
