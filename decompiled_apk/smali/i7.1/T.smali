.class public final Li7/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li7/P;


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Ll6/f;

.field public final b:LT6/e;

.field public final c:Lm7/j;

.field public final d:Li7/l;

.field public final e:LE7/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Li7/T;->f:D

    .line 7
    return-void
.end method

.method public constructor <init>(Ll6/f;LT6/e;Lm7/j;Li7/l;LE7/i;)V
    .locals 1

    .line 1
    const-string v0, "firebaseApp"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "firebaseInstallations"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    const-string v0, "sessionSettings"

    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    const-string v0, "eventGDTLogger"

    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    const-string v0, "backgroundDispatcher"

    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Li7/T;->a:Ll6/f;

    .line 31
    iput-object p2, p0, Li7/T;->b:LT6/e;

    .line 33
    iput-object p3, p0, Li7/T;->c:Lm7/j;

    .line 35
    iput-object p4, p0, Li7/T;->d:Li7/l;

    .line 37
    iput-object p5, p0, Li7/T;->e:LE7/i;

    .line 39
    return-void
.end method

.method public static final a(Li7/T;LG7/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Li7/S;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li7/S;

    .line 8
    iget v1, v0, Li7/S;->u:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li7/S;->u:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li7/S;

    .line 22
    invoke-direct {v0, p0, p1}, Li7/S;-><init>(Li7/T;LG7/c;)V

    .line 25
    :goto_0
    iget-object p1, v0, Li7/S;->s:Ljava/lang/Object;

    .line 27
    sget-object v1, LF7/a;->a:LF7/a;

    .line 29
    iget v2, v0, Li7/S;->u:I

    .line 31
    const/4 v3, 0x1

    .line 32
    const-string v4, "SessionFirelogPublisher"

    .line 34
    if-eqz v2, :cond_2

    .line 36
    if-ne v2, v3, :cond_1

    .line 38
    iget-object p0, v0, Li7/S;->r:Li7/T;

    .line 40
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 55
    const-string p1, "Data Collection is enabled for at least one Subscriber"

    .line 57
    invoke-static {v4, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    iput-object p0, v0, Li7/S;->r:Li7/T;

    .line 62
    iput v3, v0, Li7/S;->u:I

    .line 64
    iget-object p1, p0, Li7/T;->c:Lm7/j;

    .line 66
    invoke-virtual {p1, v0}, Lm7/j;->b(LG7/c;)Ljava/lang/Object;

    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    iget-object p1, p0, Li7/T;->c:Lm7/j;

    .line 75
    iget-object v0, p1, Lm7/j;->a:Lm7/o;

    .line 77
    invoke-interface {v0}, Lm7/o;->a()Ljava/lang/Boolean;

    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    move-result v3

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    iget-object p1, p1, Lm7/j;->b:Lm7/o;

    .line 90
    invoke-interface {p1}, Lm7/o;->a()Ljava/lang/Boolean;

    .line 93
    move-result-object p1

    .line 94
    if-eqz p1, :cond_5

    .line 96
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v3

    .line 100
    :cond_5
    :goto_2
    if-nez v3, :cond_6

    .line 102
    const-string p0, "Sessions SDK disabled. Events will not be sent."

    .line 104
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    return-object p0

    .line 110
    :cond_6
    iget-object p0, p0, Li7/T;->c:Lm7/j;

    .line 112
    invoke-virtual {p0}, Lm7/j;->a()D

    .line 115
    move-result-wide p0

    .line 116
    sget-wide v0, Li7/T;->f:D

    .line 118
    cmpg-double p0, v0, p0

    .line 120
    if-gtz p0, :cond_7

    .line 122
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 124
    return-object p0

    .line 125
    :cond_7
    const-string p0, "Sessions SDK has dropped this session due to sampling."

    .line 127
    invoke-static {v4, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    return-object p0
.end method
