.class public final synthetic Lb5/V0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Cloneable;


# direct methods
.method public synthetic constructor <init>(Lb5/Y;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 0

    const/4 p5, 0x0

    iput p5, p0, Lb5/V0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/V0;->c:Ljava/lang/Object;

    iput p2, p0, Lb5/V0;->b:I

    iput-object p3, p0, Lb5/V0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb5/V0;->e:Ljava/lang/Cloneable;

    return-void
.end method

.method public synthetic constructor <init>(Lb7/c;ILb5/V;Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb5/V0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb5/V0;->c:Ljava/lang/Object;

    iput p2, p0, Lb5/V0;->b:I

    iput-object p3, p0, Lb5/V0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lb5/V0;->e:Ljava/lang/Cloneable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lb5/V0;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Lb5/V0;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Lb7/c;

    .line 10
    iget-object v0, v0, Lb7/c;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Landroid/app/Service;

    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lb5/p1;

    .line 17
    iget v2, p0, Lb5/V0;->b:I

    .line 19
    invoke-interface {v1, v2}, Lb5/p1;->k(I)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 25
    iget-object v3, p0, Lb5/V0;->d:Ljava/lang/Object;

    .line 27
    check-cast v3, Lb5/V;

    .line 29
    iget-object v3, v3, Lb5/V;->n:Lb5/T;

    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    move-result-object v2

    .line 35
    const-string v4, "Local AppMeasurementService processed last upload request. StartId"

    .line 37
    invoke-virtual {v3, v2, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {v0, v2, v2}, Lb5/n0;->l(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/U;Ljava/lang/Long;)Lb5/n0;

    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 47
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 50
    const-string v2, "Completed wakeful intent."

    .line 52
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 54
    invoke-virtual {v0, v2}, Lb5/T;->b(Ljava/lang/String;)V

    .line 57
    iget-object v0, p0, Lb5/V0;->e:Ljava/lang/Cloneable;

    .line 59
    check-cast v0, Landroid/content/Intent;

    .line 61
    invoke-interface {v1, v0}, Lb5/p1;->l(Landroid/content/Intent;)V

    .line 64
    :cond_0
    return-void

    .line 65
    :pswitch_0
    iget-object v0, p0, Lb5/V0;->c:Ljava/lang/Object;

    .line 67
    check-cast v0, Lb5/Y;

    .line 69
    iget-object v0, v0, Lb5/Y;->e:Ljava/lang/Object;

    .line 71
    check-cast v0, Lb5/U0;

    .line 73
    iget-object v1, p0, Lb5/V0;->d:Ljava/lang/Object;

    .line 75
    check-cast v1, Ljava/io/IOException;

    .line 77
    iget-object v2, p0, Lb5/V0;->e:Ljava/lang/Cloneable;

    .line 79
    check-cast v2, [B

    .line 81
    iget v3, p0, Lb5/V0;->b:I

    .line 83
    invoke-interface {v0, v3, v1, v2}, Lb5/U0;->f(ILjava/io/IOException;[B)V

    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
