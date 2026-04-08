.class public final Ld/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# static fields
.field public static c:I

.field public static d:Ljava/lang/reflect/Field;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;


# instance fields
.field public final synthetic a:I

.field public b:Ld/l;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ld/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld/l;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld/h;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/h;->b:Ld/l;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/lifecycle/w;Landroidx/lifecycle/o;)V
    .locals 2

    .line 1
    iget v0, p0, Ld/h;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object p1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    .line 8
    if-eq p2, p1, :cond_0

    .line 10
    goto/16 :goto_1

    .line 12
    :cond_0
    sget p1, Ld/h;->c:I

    .line 14
    const/4 p2, 0x1

    .line 15
    if-nez p1, :cond_1

    .line 17
    const-class p1, Landroid/view/inputmethod/InputMethodManager;

    .line 19
    const/4 v0, 0x2

    .line 20
    :try_start_0
    sput v0, Ld/h;->c:I

    .line 22
    const-string v0, "mServedView"

    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Ld/h;->e:Ljava/lang/reflect/Field;

    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    const-string v0, "mNextServedView"

    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Ld/h;->f:Ljava/lang/reflect/Field;

    .line 41
    invoke-virtual {v0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 44
    const-string v0, "mH"

    .line 46
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 49
    move-result-object p1

    .line 50
    sput-object p1, Ld/h;->d:Ljava/lang/reflect/Field;

    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 55
    sput p2, Ld/h;->c:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    :cond_1
    sget p1, Ld/h;->c:I

    .line 59
    if-ne p1, p2, :cond_5

    .line 61
    iget-object p1, p0, Ld/h;->b:Ld/l;

    .line 63
    const-string p2, "input_method"

    .line 65
    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 71
    :try_start_1
    sget-object p2, Ld/h;->d:Ljava/lang/reflect/Field;

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4

    .line 77
    if-nez p2, :cond_2

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    monitor-enter p2

    .line 81
    :try_start_2
    sget-object v0, Ld/h;->e:Ljava/lang/reflect/Field;

    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/view/View;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    if-nez v0, :cond_3

    .line 91
    :try_start_3
    monitor-exit p2

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 101
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :try_start_4
    sget-object v0, Ld/h;->f:Ljava/lang/reflect/Field;

    .line 105
    const/4 v1, 0x0

    .line 106
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 109
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 110
    invoke-virtual {p1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    .line 113
    goto :goto_1

    .line 114
    :catch_1
    :try_start_6
    monitor-exit p2

    .line 115
    goto :goto_1

    .line 116
    :catch_2
    monitor-exit p2

    .line 117
    goto :goto_1

    .line 118
    :catch_3
    monitor-exit p2

    .line 119
    goto :goto_1

    .line 120
    :goto_0
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 121
    throw p1

    .line 122
    :catch_4
    :cond_5
    :goto_1
    return-void

    .line 123
    :pswitch_0
    sget-object v0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    .line 125
    if-ne p2, v0, :cond_6

    .line 127
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 129
    const/16 v0, 0x21

    .line 131
    if-lt p2, v0, :cond_6

    .line 133
    iget-object p2, p0, Ld/h;->b:Ld/l;

    .line 135
    iget-object p2, p2, Ld/l;->h:Ld/w;

    .line 137
    check-cast p1, Ld/l;

    .line 139
    invoke-static {p1}, Ld/i;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    const-string v0, "invoker"

    .line 148
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iput-object p1, p2, Ld/w;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 153
    iget-boolean p1, p2, Ld/w;->g:Z

    .line 155
    invoke-virtual {p2, p1}, Ld/w;->d(Z)V

    .line 158
    :cond_6
    return-void

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
