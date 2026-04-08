.class public final Ll6/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls6/d;


# static fields
.field public static final b:Ll6/g;

.field public static final c:Ll6/g;

.field public static final d:Ll6/g;

.field public static final e:Ll6/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll6/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll6/g;-><init>(I)V

    .line 7
    sput-object v0, Ll6/g;->b:Ll6/g;

    .line 9
    new-instance v0, Ll6/g;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ll6/g;-><init>(I)V

    .line 15
    sput-object v0, Ll6/g;->c:Ll6/g;

    .line 17
    new-instance v0, Ll6/g;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ll6/g;-><init>(I)V

    .line 23
    sput-object v0, Ll6/g;->d:Ll6/g;

    .line 25
    new-instance v0, Ll6/g;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Ll6/g;-><init>(I)V

    .line 31
    sput-object v0, Ll6/g;->e:Ll6/g;

    .line 33
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ll6/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(LY2/r;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ll6/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ls6/p;

    .line 8
    const-class v1, Lr6/d;

    .line 10
    const-class v2, Ljava/util/concurrent/Executor;

    .line 12
    invoke-direct {v0, v1, v2}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 15
    invoke-virtual {p1, v0}, LY2/r;->d(Ls6/p;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 26
    invoke-static {p1}, LY7/B;->j(Ljava/util/concurrent/Executor;)LY7/v;

    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :pswitch_0
    new-instance v0, Ls6/p;

    .line 33
    const-class v1, Lr6/b;

    .line 35
    const-class v2, Ljava/util/concurrent/Executor;

    .line 37
    invoke-direct {v0, v1, v2}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 40
    invoke-virtual {p1, v0}, LY2/r;->d(Ls6/p;)Ljava/lang/Object;

    .line 43
    move-result-object p1

    .line 44
    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 51
    invoke-static {p1}, LY7/B;->j(Ljava/util/concurrent/Executor;)LY7/v;

    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :pswitch_1
    new-instance v0, Ls6/p;

    .line 58
    const-class v1, Lr6/c;

    .line 60
    const-class v2, Ljava/util/concurrent/Executor;

    .line 62
    invoke-direct {v0, v1, v2}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 65
    invoke-virtual {p1, v0}, LY2/r;->d(Ls6/p;)Ljava/lang/Object;

    .line 68
    move-result-object p1

    .line 69
    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 76
    invoke-static {p1}, LY7/B;->j(Ljava/util/concurrent/Executor;)LY7/v;

    .line 79
    move-result-object p1

    .line 80
    return-object p1

    .line 81
    :pswitch_2
    new-instance v0, Ls6/p;

    .line 83
    const-class v1, Lr6/a;

    .line 85
    const-class v2, Ljava/util/concurrent/Executor;

    .line 87
    invoke-direct {v0, v1, v2}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 90
    invoke-virtual {p1, v0}, LY2/r;->d(Ls6/p;)Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    const-string v0, "c.get(Qualified.qualifie\u2026a, Executor::class.java))"

    .line 96
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    check-cast p1, Ljava/util/concurrent/Executor;

    .line 101
    invoke-static {p1}, LY7/B;->j(Ljava/util/concurrent/Executor;)LY7/v;

    .line 104
    move-result-object p1

    .line 105
    return-object p1

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
