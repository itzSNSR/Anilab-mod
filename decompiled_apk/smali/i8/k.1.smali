.class public final Li8/k;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li8/l;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Li8/k;->d:I

    iput-object p1, p0, Li8/k;->e:Ljava/lang/Object;

    iput-object p2, p0, Li8/k;->f:Ljava/lang/Object;

    iput-object p3, p0, Li8/k;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lu0/m;Lu0/o;Lw0/f;Li0/v;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Li8/k;->d:I

    .line 2
    iput-object p2, p0, Li8/k;->e:Ljava/lang/Object;

    iput-object p3, p0, Li8/k;->f:Ljava/lang/Object;

    iput-object p4, p0, Li8/k;->g:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Li8/k;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, Li8/k;->e:Ljava/lang/Object;

    .line 8
    check-cast v0, Lu0/o;

    .line 10
    iget-object v1, v0, Lu0/o;->f:Lb8/H;

    .line 12
    iget-object v1, v1, Lb8/H;->a:Lb8/F;

    .line 14
    check-cast v1, Lb8/Q;

    .line 16
    invoke-virtual {v1}, Lb8/Q;->h()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v1

    .line 26
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lu0/m;

    .line 38
    iget-object v3, p0, Li8/k;->f:Ljava/lang/Object;

    .line 40
    check-cast v3, Lw0/f;

    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-static {}, Lw0/f;->n()Z

    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_0

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    const-string v4, "Marking transition complete for entry "

    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    const-string v4, " due to fragment "

    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    iget-object v4, p0, Li8/k;->g:Ljava/lang/Object;

    .line 68
    check-cast v4, Li0/v;

    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    const-string v4, " viewmodel being cleared"

    .line 75
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v3

    .line 82
    const-string v4, "FragmentNavigator"

    .line 84
    invoke-static {v4, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    :cond_0
    invoke-virtual {v0, v2}, Lu0/o;->b(Lu0/m;)V

    .line 90
    goto :goto_0

    .line 91
    :cond_1
    sget-object v0, LA7/n;->a:LA7/n;

    .line 93
    return-object v0

    .line 94
    :pswitch_0
    iget-object v0, p0, Li8/k;->e:Ljava/lang/Object;

    .line 96
    check-cast v0, Li8/l;

    .line 98
    iget-object v0, v0, Li8/l;->b:Lcom/google/android/gms/internal/measurement/C1;

    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/h;->b(Ljava/lang/Object;)V

    .line 103
    iget-object v1, p0, Li8/k;->f:Ljava/lang/Object;

    .line 105
    check-cast v1, Li8/v;

    .line 107
    invoke-virtual {v1}, Li8/v;->a()Ljava/util/List;

    .line 110
    move-result-object v1

    .line 111
    iget-object v2, p0, Li8/k;->g:Ljava/lang/Object;

    .line 113
    check-cast v2, Li8/a;

    .line 115
    iget-object v2, v2, Li8/a;->h:Li8/y;

    .line 117
    iget-object v2, v2, Li8/y;->d:Ljava/lang/String;

    .line 119
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/C1;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 122
    move-result-object v0

    .line 123
    return-object v0

    .line 124
    :pswitch_1
    iget-object v0, p0, Li8/k;->e:Ljava/lang/Object;

    .line 126
    check-cast v0, Li8/l;

    .line 128
    iget-object v0, v0, Li8/l;->b:Lcom/google/android/gms/internal/measurement/C1;

    .line 130
    iget-object v1, p0, Li8/k;->f:Ljava/lang/Object;

    .line 132
    check-cast v1, Ljava/util/List;

    .line 134
    if-eqz v0, :cond_2

    .line 136
    iget-object v2, p0, Li8/k;->g:Ljava/lang/Object;

    .line 138
    check-cast v2, Ljava/lang/String;

    .line 140
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/measurement/C1;->g(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 143
    move-result-object v1

    .line 144
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 146
    const/16 v2, 0xa

    .line 148
    invoke-static {v1, v2}, LB7/m;->f0(Ljava/lang/Iterable;I)I

    .line 151
    move-result v2

    .line 152
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 155
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    move-result-object v1

    .line 159
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_3

    .line 165
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Ljava/security/cert/Certificate;

    .line 171
    const-string v3, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    .line 173
    invoke-static {v2, v3}, Lkotlin/jvm/internal/h;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    check-cast v2, Ljava/security/cert/X509Certificate;

    .line 178
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    return-object v0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
