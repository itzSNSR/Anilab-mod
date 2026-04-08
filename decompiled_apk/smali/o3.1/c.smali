.class public final Lo3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LC4/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lo3/e;


# direct methods
.method public synthetic constructor <init>(Lo3/e;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo3/c;->a:I

    iput-object p1, p0, Lo3/c;->b:Lo3/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LC4/o;)V
    .locals 3

    .line 1
    iget v0, p0, Lo3/c;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Lv4/r;

    .line 8
    invoke-interface {p1}, LC4/o;->d()Lcom/google/android/gms/common/api/Status;

    .line 11
    move-result-object p1

    .line 12
    iget p1, p1, Lcom/google/android/gms/common/api/Status;->a:I

    .line 14
    if-eqz p1, :cond_0

    .line 16
    const/16 v0, 0x837

    .line 18
    if-eq p1, v0, :cond_0

    .line 20
    const-string v0, "Seek failed. Error code "

    .line 22
    const-string v1, ": "

    .line 24
    invoke-static {v0, p1, v1}, LA0/a;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1}, LO4/h;->w(I)Ljava/lang/String;

    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p1

    .line 39
    const-string v0, "CastPlayer"

    .line 41
    invoke-static {v0, p1}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    :cond_0
    iget-object p1, p0, Lo3/c;->b:Lo3/e;

    .line 46
    iget v0, p1, Lo3/e;->v:I

    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 50
    iput v0, p1, Lo3/e;->v:I

    .line 52
    if-nez v0, :cond_1

    .line 54
    iget v0, p1, Lo3/e;->w:I

    .line 56
    iput v0, p1, Lo3/e;->t:I

    .line 58
    const/4 v0, -0x1

    .line 59
    iput v0, p1, Lo3/e;->w:I

    .line 61
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 66
    iput-wide v1, p1, Lo3/e;->x:J

    .line 68
    new-instance v1, LX0/k;

    .line 70
    const/16 v2, 0x16

    .line 72
    invoke-direct {v1, v2}, LX0/k;-><init>(I)V

    .line 75
    iget-object p1, p1, Lo3/e;->j:Ll4/l;

    .line 77
    invoke-virtual {p1, v0, v1}, Ll4/l;->e(ILl4/i;)V

    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_0
    check-cast p1, Lv4/r;

    .line 83
    iget-object p1, p0, Lo3/c;->b:Lo3/e;

    .line 85
    iget-object v0, p1, Lo3/e;->o:Lv4/h;

    .line 87
    if-eqz v0, :cond_2

    .line 89
    invoke-virtual {p1, p0}, Lo3/e;->w0(Lo3/c;)V

    .line 92
    iget-object p1, p1, Lo3/e;->j:Ll4/l;

    .line 94
    invoke-virtual {p1}, Ll4/l;->b()V

    .line 97
    :cond_2
    return-void

    .line 98
    :pswitch_1
    check-cast p1, Lv4/r;

    .line 100
    iget-object p1, p0, Lo3/c;->b:Lo3/e;

    .line 102
    iget-object v0, p1, Lo3/e;->o:Lv4/h;

    .line 104
    if-eqz v0, :cond_3

    .line 106
    invoke-virtual {p1, p0}, Lo3/e;->u0(Lo3/c;)V

    .line 109
    iget-object p1, p1, Lo3/e;->j:Ll4/l;

    .line 111
    invoke-virtual {p1}, Ll4/l;->b()V

    .line 114
    :cond_3
    return-void

    .line 115
    :pswitch_2
    check-cast p1, Lv4/r;

    .line 117
    iget-object p1, p0, Lo3/c;->b:Lo3/e;

    .line 119
    iget-object v0, p1, Lo3/e;->o:Lv4/h;

    .line 121
    if-eqz v0, :cond_4

    .line 123
    invoke-virtual {p1, p0}, Lo3/e;->v0(Lo3/c;)V

    .line 126
    iget-object p1, p1, Lo3/e;->j:Ll4/l;

    .line 128
    invoke-virtual {p1}, Ll4/l;->b()V

    .line 131
    :cond_4
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
