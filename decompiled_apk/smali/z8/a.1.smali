.class public Lz8/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz8/k;


# static fields
.field public static final b:Lz8/a;

.field public static final c:Lz8/a;

.field public static final d:Lz8/a;

.field public static final e:Lz8/a;

.field public static final f:Lz8/a;

.field public static final g:Lz8/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz8/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz8/a;-><init>(I)V

    .line 7
    sput-object v0, Lz8/a;->b:Lz8/a;

    .line 9
    new-instance v0, Lz8/a;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lz8/a;-><init>(I)V

    .line 15
    sput-object v0, Lz8/a;->c:Lz8/a;

    .line 17
    new-instance v0, Lz8/a;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lz8/a;-><init>(I)V

    .line 23
    sput-object v0, Lz8/a;->d:Lz8/a;

    .line 25
    new-instance v0, Lz8/a;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lz8/a;-><init>(I)V

    .line 31
    sput-object v0, Lz8/a;->e:Lz8/a;

    .line 33
    new-instance v0, Lz8/a;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lz8/a;-><init>(I)V

    .line 39
    sput-object v0, Lz8/a;->f:Lz8/a;

    .line 41
    new-instance v0, Lz8/a;

    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lz8/a;-><init>(I)V

    .line 47
    sput-object v0, Lz8/a;->g:Lz8/a;

    .line 49
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz8/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(LF0/e;)Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Lz8/m;

    .line 3
    invoke-direct {v0, p1}, Lz8/m;-><init>(LF0/e;)V

    .line 6
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lz8/a;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    check-cast p1, Li8/N;

    .line 8
    invoke-virtual {p1}, Li8/N;->close()V

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :pswitch_0
    check-cast p1, Li8/N;

    .line 15
    invoke-virtual {p1}, Li8/N;->close()V

    .line 18
    sget-object p1, LA7/n;->a:LA7/n;

    .line 20
    return-object p1

    .line 21
    :pswitch_1
    check-cast p1, Li8/N;

    .line 23
    return-object p1

    .line 24
    :pswitch_2
    check-cast p1, Li8/J;

    .line 26
    return-object p1

    .line 27
    :pswitch_3
    check-cast p1, Li8/N;

    .line 29
    :try_start_0
    new-instance v4, Lx8/g;

    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 34
    invoke-virtual {p1}, Li8/N;->g()Lx8/i;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0, v4}, Lx8/i;->p(Lx8/h;)J

    .line 41
    invoke-virtual {p1}, Li8/N;->d()Li8/A;

    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Li8/N;->a()J

    .line 48
    move-result-wide v2

    .line 49
    new-instance v0, Li8/M;

    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-direct/range {v0 .. v5}, Li8/M;-><init>(Ljava/lang/Object;JLx8/i;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-virtual {p1}, Li8/N;->close()V

    .line 58
    return-object v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-virtual {p1}, Li8/N;->close()V

    .line 63
    throw v0

    .line 64
    :pswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    move-result-object p1

    .line 68
    return-object p1

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 3
    return-object v0
.end method

.method public d(Ljava/lang/reflect/Method;I)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 3
    const-string v0, "parameter #"

    .line 5
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    add-int/lit8 p2, p2, 0x1

    .line 10
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public e(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/AssertionError;

    .line 3
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 6
    throw p1
.end method

.method public f(Ljava/lang/reflect/Method;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method
