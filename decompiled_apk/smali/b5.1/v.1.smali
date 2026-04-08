.class public final Lb5/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lb5/A;


# direct methods
.method public synthetic constructor <init>(Lb5/A;JI)V
    .locals 0

    .line 1
    iput p4, p0, Lb5/v;->a:I

    iput-wide p2, p0, Lb5/v;->b:J

    iput-object p1, p0, Lb5/v;->c:Lb5/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, Lb5/v;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/v;->c:Lb5/A;

    .line 8
    check-cast v0, Lb5/d1;

    .line 10
    iget-object v1, v0, LD/n;->a:Ljava/lang/Object;

    .line 12
    check-cast v1, Lb5/n0;

    .line 14
    iget-object v1, v1, Lb5/n0;->q:Lb5/z;

    .line 16
    invoke-static {v1}, Lb5/n0;->c(Lb5/A;)V

    .line 19
    iget-wide v2, p0, Lb5/v;->b:J

    .line 21
    invoke-virtual {v1, v2, v3}, Lb5/z;->o0(J)V

    .line 24
    const/4 v1, 0x0

    .line 25
    iput-object v1, v0, Lb5/d1;->e:Lb5/a1;

    .line 27
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lb5/v;->c:Lb5/A;

    .line 30
    check-cast v0, Lb5/z;

    .line 32
    iget-wide v1, p0, Lb5/v;->b:J

    .line 34
    invoke-virtual {v0, v1, v2}, Lb5/z;->r0(J)V

    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
