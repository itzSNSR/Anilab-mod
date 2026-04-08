.class public final synthetic Ld/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li0/y;


# direct methods
.method public synthetic constructor <init>(Li0/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Ld/e;->a:I

    iput-object p1, p0, Ld/e;->b:Li0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget v0, p0, Ld/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Ld/e;->b:Li0/y;

    .line 8
    iget-object v0, v0, Li0/y;->t:Lcom/google/firebase/messaging/u;

    .line 10
    iget-object v0, v0, Lcom/google/firebase/messaging/u;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Li0/x;

    .line 14
    iget-object v1, v0, Li0/x;->q:Li0/N;

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v0, v0, v2}, Li0/M;->b(Li0/x;LB6/u0;Li0/v;)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Ld/e;->b:Li0/y;

    .line 23
    iget-object v1, v0, Ld/l;->e:Lcom/google/android/gms/internal/measurement/B1;

    .line 25
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/B1;->c:Ljava/lang/Object;

    .line 27
    check-cast v1, LN0/f;

    .line 29
    const-string v2, "android:support:activity-result"

    .line 31
    invoke-virtual {v1, v2}, LN0/f;->c(Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 37
    iget-object v0, v0, Ld/l;->l:Ld/f;

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    const-string v2, "KEY_COMPONENT_ACTIVITY_REGISTERED_RCS"

    .line 44
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 47
    move-result-object v2

    .line 48
    const-string v3, "KEY_COMPONENT_ACTIVITY_REGISTERED_KEYS"

    .line 50
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_2

    .line 56
    if-nez v2, :cond_0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    const-string v4, "KEY_COMPONENT_ACTIVITY_LAUNCHED_KEYS"

    .line 61
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 64
    move-result-object v4

    .line 65
    iput-object v4, v0, Ld/f;->d:Ljava/util/ArrayList;

    .line 67
    const-string v4, "KEY_COMPONENT_ACTIVITY_PENDING_RESULT"

    .line 69
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 72
    move-result-object v1

    .line 73
    iget-object v4, v0, Ld/f;->g:Landroid/os/Bundle;

    .line 75
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 82
    move-result v5

    .line 83
    if-ge v1, v5, :cond_2

    .line 85
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 91
    iget-object v6, v0, Ld/f;->b:Ljava/util/HashMap;

    .line 93
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 96
    move-result v7

    .line 97
    iget-object v8, v0, Ld/f;->a:Ljava/util/HashMap;

    .line 99
    if-eqz v7, :cond_1

    .line 101
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/Integer;

    .line 107
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 110
    move-result v5

    .line 111
    if-nez v5, :cond_1

    .line 113
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/Integer;

    .line 122
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 125
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    move-result-object v7

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 131
    invoke-virtual {v8, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    invoke-virtual {v6, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    add-int/lit8 v1, v1, 0x1

    .line 139
    goto :goto_0

    .line 140
    :cond_2
    :goto_1
    return-void

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
