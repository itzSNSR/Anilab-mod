.class public final synthetic Lt0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld0/n;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ld0/n;II)V
    .locals 0

    .line 1
    iput p3, p0, Lt0/c;->a:I

    iput-object p1, p0, Lt0/c;->b:Ld0/n;

    iput p2, p0, Lt0/c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lt0/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lt0/c;->b:Ld0/n;

    .line 8
    iget-object v0, v0, Ld0/n;->f:Ljava/lang/Object;

    .line 10
    check-cast v0, Lb5/G1;

    .line 12
    iget-object v0, v0, Lb5/G1;->d:Ljava/lang/Object;

    .line 14
    check-cast v0, Lt0/e;

    .line 16
    iget-object v0, v0, Lt0/e;->d:Lt0/C;

    .line 18
    if-eqz v0, :cond_0

    .line 20
    iget v1, p0, Lt0/c;->c:I

    .line 22
    invoke-virtual {v0, v1}, Lt0/C;->k(I)V

    .line 25
    :cond_0
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Lt0/c;->b:Ld0/n;

    .line 28
    iget-object v0, v0, Ld0/n;->f:Ljava/lang/Object;

    .line 30
    check-cast v0, Lb5/G1;

    .line 32
    iget-object v0, v0, Lb5/G1;->d:Ljava/lang/Object;

    .line 34
    check-cast v0, Lt0/e;

    .line 36
    iget-object v0, v0, Lt0/e;->d:Lt0/C;

    .line 38
    if-eqz v0, :cond_1

    .line 40
    iget v1, p0, Lt0/c;->c:I

    .line 42
    invoke-virtual {v0, v1}, Lt0/C;->j(I)V

    .line 45
    :cond_1
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
