.class public final Li7/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll7/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lz7/a;


# direct methods
.method public synthetic constructor <init>(Lz7/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Li7/m;->a:I

    iput-object p1, p0, Li7/m;->b:Lz7/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "appContext"

    .line 3
    iget-object v1, p0, Li7/m;->b:Lz7/a;

    .line 5
    iget v2, p0, Li7/m;->a:I

    .line 7
    packed-switch v2, :pswitch_data_0

    .line 10
    invoke-interface {v1}, Lz7/a;->get()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LX/h;

    .line 16
    new-instance v1, Lm7/n;

    .line 18
    invoke-direct {v1, v0}, Lm7/n;-><init>(LX/h;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast v1, Ll7/c;

    .line 24
    iget-object v0, v1, Ll7/c;->a:Ljava/lang/Object;

    .line 26
    check-cast v0, Landroid/content/Context;

    .line 28
    new-instance v1, Lm7/a;

    .line 30
    invoke-direct {v1, v0}, Lm7/a;-><init>(Landroid/content/Context;)V

    .line 33
    return-object v1

    .line 34
    :pswitch_1
    check-cast v1, Ll7/c;

    .line 36
    iget-object v0, v1, Ll7/c;->a:Ljava/lang/Object;

    .line 38
    check-cast v0, Landroid/content/Context;

    .line 40
    new-instance v1, Li7/c0;

    .line 42
    invoke-direct {v1, v0}, Li7/c0;-><init>(Landroid/content/Context;)V

    .line 45
    return-object v1

    .line 46
    :pswitch_2
    check-cast v1, Ll7/c;

    .line 48
    iget-object v1, v1, Ll7/c;->a:Ljava/lang/Object;

    .line 50
    check-cast v1, Landroid/content/Context;

    .line 52
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    new-instance v0, Lb7/c;

    .line 57
    sget-object v2, Li7/q;->f:Li7/q;

    .line 59
    invoke-direct {v0, v2}, Lb7/c;-><init>(LO7/l;)V

    .line 62
    new-instance v2, Li7/r;

    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v2, v1, v3}, Li7/r;-><init>(Landroid/content/Context;I)V

    .line 68
    invoke-static {v0, v2}, Lb0/f;->a(Lb7/c;LO7/a;)Lb0/d;

    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_3
    check-cast v1, Ll7/c;

    .line 75
    iget-object v1, v1, Ll7/c;->a:Ljava/lang/Object;

    .line 77
    check-cast v1, Landroid/content/Context;

    .line 79
    invoke-static {v1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    new-instance v0, Lb7/c;

    .line 84
    sget-object v2, Li7/q;->e:Li7/q;

    .line 86
    invoke-direct {v0, v2}, Lb7/c;-><init>(LO7/l;)V

    .line 89
    new-instance v2, Li7/r;

    .line 91
    const/4 v3, 0x0

    .line 92
    invoke-direct {v2, v1, v3}, Li7/r;-><init>(Landroid/content/Context;I)V

    .line 95
    invoke-static {v0, v2}, Lb0/f;->a(Lb7/c;LO7/a;)Lb0/d;

    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :pswitch_4
    check-cast v1, Ll7/c;

    .line 102
    iget-object v0, v1, Ll7/c;->a:Ljava/lang/Object;

    .line 104
    check-cast v0, Ll6/f;

    .line 106
    const-string v1, "firebaseApp"

    .line 108
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    sget-object v1, Li7/O;->a:Li7/O;

    .line 113
    invoke-static {v0}, Li7/O;->a(Ll6/f;)Li7/b;

    .line 116
    move-result-object v0

    .line 117
    return-object v0

    .line 118
    :pswitch_5
    check-cast v1, Ll7/c;

    .line 120
    iget-object v0, v1, Ll7/c;->a:Ljava/lang/Object;

    .line 122
    check-cast v0, LS6/b;

    .line 124
    new-instance v1, Li7/l;

    .line 126
    invoke-direct {v1, v0}, Li7/l;-><init>(LS6/b;)V

    .line 129
    return-object v1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
