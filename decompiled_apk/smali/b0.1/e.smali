.class public final Lb0/e;
.super Lkotlin/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Lkotlin/jvm/internal/i;


# direct methods
.method public constructor <init>(ILO7/a;)V
    .locals 0

    .line 1
    iput p1, p0, Lb0/e;->d:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    check-cast p2, Lkotlin/jvm/internal/i;

    .line 8
    iput-object p2, p0, Lb0/e;->e:Lkotlin/jvm/internal/i;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast p2, Lkotlin/jvm/internal/i;

    .line 17
    iput-object p2, p0, Lb0/e;->e:Lkotlin/jvm/internal/i;

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/i;-><init>(I)V

    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb0/e;->e:Lkotlin/jvm/internal/i;

    .line 3
    iget v1, p0, Lb0/e;->d:I

    .line 5
    packed-switch v1, :pswitch_data_0

    .line 8
    :try_start_0
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    sget-object v0, LB7/t;->a:LB7/t;

    .line 17
    :goto_0
    return-object v0

    .line 18
    :pswitch_0
    invoke-interface {v0}, LO7/a;->invoke()Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/io/File;

    .line 24
    const-string v1, "<this>"

    .line 26
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "getName(...)"

    .line 35
    invoke-static {v1, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    const/16 v2, 0x2e

    .line 40
    const-string v3, ""

    .line 42
    invoke-static {v1, v2, v3}, LW7/d;->f0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 45
    move-result-object v1

    .line 46
    const-string v2, "preferences_pb"

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 54
    sget-object v1, Lx8/y;->b:Ljava/lang/String;

    .line 56
    invoke-virtual {v0}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 59
    move-result-object v0

    .line 60
    const-string v1, "file.absoluteFile"

    .line 62
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-static {v0}, Ld0/o;->h(Ljava/io/File;)Lx8/y;

    .line 68
    move-result-object v0

    .line 69
    return-object v0

    .line 70
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    const-string v2, "File extension for file: "

    .line 74
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    const-string v0, " does not match required extension for Preferences file: preferences_pb"

    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    move-result-object v0

    .line 95
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    throw v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
