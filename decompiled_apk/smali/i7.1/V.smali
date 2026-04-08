.class public final Li7/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Li7/e0;

.field public final b:Li7/f0;

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:Li7/M;


# direct methods
.method public constructor <init>(Li7/e0;Li7/f0;)V
    .locals 1

    .line 1
    const-string v0, "timeProvider"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    const-string v0, "uuidGenerator"

    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Li7/V;->a:Li7/e0;

    .line 16
    iput-object p2, p0, Li7/V;->b:Li7/f0;

    .line 18
    invoke-virtual {p0}, Li7/V;->a()Ljava/lang/String;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Li7/V;->c:Ljava/lang/String;

    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Li7/V;->d:I

    .line 27
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Li7/V;->b:Li7/f0;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    move-result-object v0

    .line 10
    const-string v1, "randomUUID()"

    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v1, "uuidGenerator.next().toString()"

    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    const-string v1, "-"

    .line 26
    const-string v2, ""

    .line 28
    invoke-static {v0, v1, v2}, LW7/l;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    const-string v1, "toLowerCase(...)"

    .line 40
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    return-object v0
.end method
