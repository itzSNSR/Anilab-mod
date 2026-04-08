.class public final synthetic Lt6/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Runnable;

.field public final synthetic c:Lcom/google/firebase/messaging/u;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/google/firebase/messaging/u;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt6/b;->a:I

    iput-object p1, p0, Lt6/b;->b:Ljava/lang/Runnable;

    iput-object p2, p0, Lt6/b;->c:Lcom/google/firebase/messaging/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lt6/b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lt6/b;->b:Ljava/lang/Runnable;

    .line 8
    iget-object v1, p0, Lt6/b;->c:Lcom/google/firebase/messaging/u;

    .line 10
    iget-object v1, v1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 12
    check-cast v1, Lt6/h;

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, v0}, Lu/h;->j(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-virtual {v1, v0}, Lu/h;->k(Ljava/lang/Throwable;)Z

    .line 26
    :goto_0
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lt6/b;->b:Ljava/lang/Runnable;

    .line 29
    :try_start_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    goto :goto_1

    .line 33
    :catch_1
    move-exception v0

    .line 34
    iget-object v1, p0, Lt6/b;->c:Lcom/google/firebase/messaging/u;

    .line 36
    iget-object v1, v1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 38
    check-cast v1, Lt6/h;

    .line 40
    invoke-virtual {v1, v0}, Lu/h;->k(Ljava/lang/Throwable;)Z

    .line 43
    :goto_1
    return-void

    .line 44
    :pswitch_1
    iget-object v0, p0, Lt6/b;->b:Ljava/lang/Runnable;

    .line 46
    :try_start_2
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 49
    return-void

    .line 50
    :catch_2
    move-exception v0

    .line 51
    iget-object v1, p0, Lt6/b;->c:Lcom/google/firebase/messaging/u;

    .line 53
    iget-object v1, v1, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 55
    check-cast v1, Lt6/h;

    .line 57
    invoke-virtual {v1, v0}, Lu/h;->k(Ljava/lang/Throwable;)Z

    .line 60
    throw v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
