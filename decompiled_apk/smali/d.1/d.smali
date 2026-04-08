.class public final synthetic Ld/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li0/y;


# direct methods
.method public synthetic constructor <init>(Li0/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld/d;->a:I

    iput-object p1, p0, Ld/d;->b:Li0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 5

    .line 1
    iget v0, p0, Ld/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld/d;->b:Li0/y;

    .line 8
    :cond_0
    invoke-virtual {v0}, Li0/y;->P()Li0/N;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Li0/y;->Q(Li0/M;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 18
    iget-object v0, v0, Li0/y;->u:Landroidx/lifecycle/y;

    .line 20
    sget-object v1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/y;->o0(Landroidx/lifecycle/o;)V

    .line 25
    new-instance v0, Landroid/os/Bundle;

    .line 27
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Ld/d;->b:Li0/y;

    .line 33
    new-instance v1, Landroid/os/Bundle;

    .line 35
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 38
    iget-object v0, v0, Ld/l;->l:Ld/f;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    iget-object v3, v0, Ld/f;->b:Ljava/util/HashMap;

    .line 47
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    const-string v4, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 56
    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 59
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 68
    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 70
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    iget-object v3, v0, Ld/f;->d:Ljava/util/ArrayList;

    .line 77
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 80
    const-string v3, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 82
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 85
    iget-object v0, v0, Ld/f;->g:Landroid/os/Bundle;

    .line 87
    invoke-virtual {v0}, Landroid/os/Bundle;->clone()Ljava/lang/Object;

    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/os/Bundle;

    .line 93
    const-string v2, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 95
    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 98
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
