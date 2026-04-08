.class public final LD4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY3/h;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    iput p1, p0, LD4/n;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance p1, LY3/k;

    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, v0}, Lm3/f;-><init>(I)V

    .line 7
    iput-object p1, p0, LD4/n;->e:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LD4/n;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    move v0, p1

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 9
    iget-object v1, p0, LD4/n;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    new-instance v2, LY3/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LY3/d;-><init>(LY3/h;I)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 10
    :cond_0
    iput p1, p0, LD4/n;->d:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LD4/n;[LB4/d;ZI)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LD4/n;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LD4/n;->e:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LD4/n;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput-boolean p1, p0, LD4/n;->c:Z

    iput p4, p0, LD4/n;->d:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LD4/n;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/n;->b:Ljava/lang/Object;

    .line 14
    new-instance p1, Lm5/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lm5/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LD4/n;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/material/sidesheet/SideSheetBehavior;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LD4/n;->a:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD4/n;->b:Ljava/lang/Object;

    .line 12
    new-instance p1, LA6/s;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p0}, LA6/s;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LD4/n;->e:Ljava/lang/Object;

    return-void
.end method

.method public static g()LD4/n;
    .locals 2

    .line 1
    new-instance v0, LD4/n;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LD4/n;-><init>(I)V

    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, LD4/n;->c:Z

    .line 10
    const/4 v1, 0x0

    .line 11
    iput v1, v0, LD4/n;->d:I

    .line 13
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LD4/n;->c:Z

    .line 4
    return-void
.end method

.method public b(LY3/k;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, LD4/n;->c:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 8
    iget v0, p0, LD4/n;->d:I

    .line 10
    const/4 v2, 0x0

    .line 11
    if-ne v0, v1, :cond_0

    .line 13
    move v0, v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 19
    iget-object v0, p0, LD4/n;->e:Ljava/lang/Object;

    .line 21
    check-cast v0, LY3/k;

    .line 23
    if-ne v0, p1, :cond_1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v2

    .line 27
    :goto_1
    invoke-static {v1}, Ll4/a;->h(Z)V

    .line 30
    const/4 p1, 0x2

    .line 31
    iput p1, p0, LD4/n;->d:I

    .line 33
    return-void
.end method

.method public c(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public d()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean v0, p0, LD4/n;->c:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 8
    iget v0, p0, LD4/n;->d:I

    .line 10
    const/4 v1, 0x2

    .line 11
    if-ne v0, v1, :cond_2

    .line 13
    iget-object v0, p0, LD4/n;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Ljava/util/ArrayDeque;

    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    move-object v1, v0

    .line 29
    check-cast v1, LY3/d;

    .line 31
    iget-object v0, p0, LD4/n;->e:Ljava/lang/Object;

    .line 33
    check-cast v0, LY3/k;

    .line 35
    const/4 v2, 0x4

    .line 36
    invoke-virtual {v0, v2}, LQ0/b;->e(I)Z

    .line 39
    move-result v3

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v3, :cond_1

    .line 43
    invoke-virtual {v1, v2}, LQ0/b;->b(I)V

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v4, LY3/e;

    .line 49
    iget-wide v2, v0, Lm3/f;->f:J

    .line 51
    iget-object v5, v0, Lm3/f;->d:Ljava/nio/ByteBuffer;

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 59
    move-result-object v5

    .line 60
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 63
    move-result-object v6

    .line 64
    array-length v8, v5

    .line 65
    invoke-virtual {v6, v5, v7, v8}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 68
    invoke-virtual {v6, v7}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 71
    const-class v5, Landroid/os/Bundle;

    .line 73
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v6, v5}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v6}, Landroid/os/Parcel;->recycle()V

    .line 84
    const-string v6, "c"

    .line 86
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    sget-object v6, LY3/b;->s:LX0/k;

    .line 95
    invoke-static {v6, v5}, Ll4/a;->x(Lj3/e;Ljava/util/ArrayList;)LP5/S;

    .line 98
    move-result-object v5

    .line 99
    invoke-direct {v4, v2, v3, v5}, LY3/e;-><init>(JLP5/S;)V

    .line 102
    iget-wide v2, v0, Lm3/f;->f:J

    .line 104
    const-wide/16 v5, 0x0

    .line 106
    invoke-virtual/range {v1 .. v6}, LY3/d;->s(JLY3/g;J)V

    .line 109
    :goto_0
    invoke-virtual {v0}, Lm3/f;->r()V

    .line 112
    iput v7, p0, LD4/n;->d:I

    .line 114
    return-object v1

    .line 115
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 116
    return-object v0
.end method

.method public e()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, LD4/n;->c:Z

    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 8
    iget v0, p0, LD4/n;->d:I

    .line 10
    if-eqz v0, :cond_0

    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iput v1, p0, LD4/n;->d:I

    .line 16
    iget-object v0, p0, LD4/n;->e:Ljava/lang/Object;

    .line 18
    check-cast v0, LY3/k;

    .line 20
    return-object v0
.end method

.method public f()LD4/n;
    .locals 4

    .line 1
    iget-object v0, p0, LD4/n;->e:Ljava/lang/Object;

    .line 3
    check-cast v0, LD4/l;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    const-string v1, "execute parameter required"

    .line 12
    invoke-static {v1, v0}, LF4/y;->a(Ljava/lang/String;Z)V

    .line 15
    new-instance v0, LD4/n;

    .line 17
    iget-object v1, p0, LD4/n;->b:Ljava/lang/Object;

    .line 19
    check-cast v1, [LB4/d;

    .line 21
    iget-boolean v2, p0, LD4/n;->c:Z

    .line 23
    iget v3, p0, LD4/n;->d:I

    .line 25
    invoke-direct {v0, p0, v1, v2, v3}, LD4/n;-><init>(LD4/n;[LB4/d;ZI)V

    .line 28
    return-object v0
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-boolean v0, p0, LD4/n;->c:Z

    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 5
    invoke-static {v0}, Ll4/a;->m(Z)V

    .line 8
    iget-object v0, p0, LD4/n;->e:Ljava/lang/Object;

    .line 10
    check-cast v0, LY3/k;

    .line 12
    invoke-virtual {v0}, Lm3/f;->r()V

    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, LD4/n;->d:I

    .line 18
    return-void
.end method

.method public h(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iget v1, p0, LD4/n;->a:I

    .line 4
    packed-switch v1, :pswitch_data_0

    .line 7
    iget-object v1, p0, LD4/n;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 11
    iget-object v2, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 13
    if-eqz v2, :cond_1

    .line 15
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput p1, p0, LD4/n;->d:I

    .line 24
    iget-boolean p1, p0, LD4/n;->c:Z

    .line 26
    if-nez p1, :cond_1

    .line 28
    iget-object p1, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->U:Ljava/lang/ref/WeakReference;

    .line 30
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Landroid/view/View;

    .line 36
    iget-object v1, p0, LD4/n;->e:Ljava/lang/Object;

    .line 38
    check-cast v1, Lm5/c;

    .line 40
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 42
    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 45
    iput-boolean v0, p0, LD4/n;->c:Z

    .line 47
    :cond_1
    :goto_0
    return-void

    .line 48
    :pswitch_0
    iget-object v1, p0, LD4/n;->b:Ljava/lang/Object;

    .line 50
    check-cast v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;

    .line 52
    iget-object v2, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 54
    if-eqz v2, :cond_3

    .line 56
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    if-nez v2, :cond_2

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput p1, p0, LD4/n;->d:I

    .line 65
    iget-boolean p1, p0, LD4/n;->c:Z

    .line 67
    if-nez p1, :cond_3

    .line 69
    iget-object p1, v1, Lcom/google/android/material/sidesheet/SideSheetBehavior;->p:Ljava/lang/ref/WeakReference;

    .line 71
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Landroid/view/View;

    .line 77
    iget-object v1, p0, LD4/n;->e:Ljava/lang/Object;

    .line 79
    check-cast v1, LA6/s;

    .line 81
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 83
    invoke-virtual {p1, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 86
    iput-boolean v0, p0, LD4/n;->c:Z

    .line 88
    :cond_3
    :goto_1
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
