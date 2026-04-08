.class public final Lz8/B;
.super Lz8/X;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/String;

.field public final f:Lz8/a;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    .line 1
    iput p3, p0, Lz8/B;->d:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    sget-object p3, Lz8/a;->b:Lz8/a;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    const-string v0, "name == null"

    .line 13
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    iput-object p1, p0, Lz8/B;->e:Ljava/lang/String;

    .line 18
    iput-object p3, p0, Lz8/B;->f:Lz8/a;

    .line 20
    iput-boolean p2, p0, Lz8/B;->g:Z

    .line 22
    return-void

    .line 23
    :pswitch_0
    sget-object p3, Lz8/a;->b:Lz8/a;

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    const-string v0, "name == null"

    .line 30
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    iput-object p1, p0, Lz8/B;->e:Ljava/lang/String;

    .line 35
    iput-object p3, p0, Lz8/B;->f:Lz8/a;

    .line 37
    iput-boolean p2, p0, Lz8/B;->g:Z

    .line 39
    return-void

    .line 40
    :pswitch_1
    sget-object p3, Lz8/a;->b:Lz8/a;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    const-string v0, "name == null"

    .line 47
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    iput-object p1, p0, Lz8/B;->e:Ljava/lang/String;

    .line 52
    iput-object p3, p0, Lz8/B;->f:Lz8/a;

    .line 54
    iput-boolean p2, p0, Lz8/B;->g:Z

    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lz8/L;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lz8/B;->d:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    if-nez p2, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lz8/B;->f:Lz8/a;

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    move-result-object p2

    .line 18
    if-nez p2, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lz8/B;->e:Ljava/lang/String;

    .line 23
    iget-boolean v1, p0, Lz8/B;->g:Z

    .line 25
    invoke-virtual {p1, v0, p2, v1}, Lz8/L;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    :goto_0
    return-void

    .line 29
    :pswitch_0
    if-nez p2, :cond_2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    iget-object v0, p0, Lz8/B;->f:Lz8/a;

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    move-result-object p2

    .line 41
    if-nez p2, :cond_3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    iget-object v0, p0, Lz8/B;->e:Ljava/lang/String;

    .line 46
    iget-boolean v1, p0, Lz8/B;->g:Z

    .line 48
    invoke-virtual {p1, v0, p2, v1}, Lz8/L;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 51
    :goto_1
    return-void

    .line 52
    :pswitch_1
    if-nez p2, :cond_4

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    iget-object v0, p0, Lz8/B;->f:Lz8/a;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    move-result-object p2

    .line 64
    if-nez p2, :cond_5

    .line 66
    goto :goto_2

    .line 67
    :cond_5
    iget-object v0, p0, Lz8/B;->e:Ljava/lang/String;

    .line 69
    iget-boolean v1, p0, Lz8/B;->g:Z

    .line 71
    invoke-virtual {p1, v0, p2, v1}, Lz8/L;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    :goto_2
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
