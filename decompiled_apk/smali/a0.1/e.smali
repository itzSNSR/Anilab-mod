.class public final La0/e;
.super Landroidx/datastore/preferences/protobuf/t;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:La0/e;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/O; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/O;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Landroidx/datastore/preferences/protobuf/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/u;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/e;

    .line 3
    invoke-direct {v0}, La0/e;-><init>()V

    .line 6
    sput-object v0, La0/e;->DEFAULT_INSTANCE:La0/e;

    .line 8
    const-class v1, La0/e;

    .line 10
    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/t;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/t;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/t;-><init>()V

    .line 4
    sget-object v0, Landroidx/datastore/preferences/protobuf/Q;->d:Landroidx/datastore/preferences/protobuf/Q;

    .line 6
    iput-object v0, p0, La0/e;->strings_:Landroidx/datastore/preferences/protobuf/u;

    .line 8
    return-void
.end method

.method public static l(La0/e;Ljava/util/Set;)V
    .locals 3

    .line 1
    iget-object v0, p0, La0/e;->strings_:Landroidx/datastore/preferences/protobuf/u;

    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Landroidx/datastore/preferences/protobuf/b;

    .line 6
    iget-boolean v1, v1, Landroidx/datastore/preferences/protobuf/b;->a:Z

    .line 8
    if-nez v1, :cond_1

    .line 10
    check-cast v0, Landroidx/datastore/preferences/protobuf/Q;

    .line 12
    iget v1, v0, Landroidx/datastore/preferences/protobuf/Q;->c:I

    .line 14
    if-nez v1, :cond_0

    .line 16
    const/16 v1, 0xa

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    mul-int/lit8 v1, v1, 0x2

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/Q;->d(I)Landroidx/datastore/preferences/protobuf/Q;

    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, La0/e;->strings_:Landroidx/datastore/preferences/protobuf/u;

    .line 27
    :cond_1
    iget-object p0, p0, La0/e;->strings_:Landroidx/datastore/preferences/protobuf/u;

    .line 29
    sget-object v0, Landroidx/datastore/preferences/protobuf/v;->a:Ljava/nio/charset/Charset;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 36
    if-eqz v0, :cond_2

    .line 38
    move-object v0, p0

    .line 39
    check-cast v0, Ljava/util/ArrayList;

    .line 41
    move-object v1, p0

    .line 42
    check-cast v1, Landroidx/datastore/preferences/protobuf/Q;

    .line 44
    iget v1, v1, Landroidx/datastore/preferences/protobuf/Q;->c:I

    .line 46
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v1

    .line 51
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 54
    :cond_2
    check-cast p0, Landroidx/datastore/preferences/protobuf/Q;

    .line 56
    iget v0, p0, Landroidx/datastore/preferences/protobuf/Q;->c:I

    .line 58
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    if-nez v1, :cond_4

    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    const-string v1, "Element at index "

    .line 78
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Q;->c:I

    .line 83
    sub-int/2addr v1, v0

    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    const-string v1, " is null."

    .line 89
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    move-result-object p1

    .line 96
    iget v1, p0, Landroidx/datastore/preferences/protobuf/Q;->c:I

    .line 98
    add-int/lit8 v1, v1, -0x1

    .line 100
    :goto_2
    if-lt v1, v0, :cond_3

    .line 102
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/Q;->remove(I)Ljava/lang/Object;

    .line 105
    add-int/lit8 v1, v1, -0x1

    .line 107
    goto :goto_2

    .line 108
    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    .line 110
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 113
    throw p0

    .line 114
    :cond_4
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/Q;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    return-void
.end method

.method public static m()La0/e;
    .locals 1

    .line 1
    sget-object v0, La0/e;->DEFAULT_INSTANCE:La0/e;

    .line 3
    return-object v0
.end method

.method public static o()La0/d;
    .locals 2

    .line 1
    sget-object v0, La0/e;->DEFAULT_INSTANCE:La0/e;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, La0/e;->c(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/r;

    .line 10
    check-cast v0, La0/d;

    .line 12
    return-object v0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1}, Lw/h;->b(I)I

    .line 5
    move-result p1

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 11
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 14
    throw p1

    .line 15
    :pswitch_0
    sget-object p1, La0/e;->PARSER:Landroidx/datastore/preferences/protobuf/O;

    .line 17
    if-nez p1, :cond_1

    .line 19
    const-class v0, La0/e;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, La0/e;->PARSER:Landroidx/datastore/preferences/protobuf/O;

    .line 24
    if-nez p1, :cond_0

    .line 26
    new-instance p1, Landroidx/datastore/preferences/protobuf/s;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    sput-object p1, La0/e;->PARSER:Landroidx/datastore/preferences/protobuf/O;

    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit v0

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object p1

    .line 41
    :pswitch_1
    sget-object p1, La0/e;->DEFAULT_INSTANCE:La0/e;

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, La0/d;

    .line 46
    sget-object v0, La0/e;->DEFAULT_INSTANCE:La0/e;

    .line 48
    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/r;-><init>(Landroidx/datastore/preferences/protobuf/t;)V

    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, La0/e;

    .line 54
    invoke-direct {p1}, La0/e;-><init>()V

    .line 57
    return-object p1

    .line 58
    :pswitch_4
    new-array p1, v0, [Ljava/lang/Object;

    .line 60
    const-string v0, "strings_"

    .line 62
    const/4 v1, 0x0

    .line 63
    aput-object v0, p1, v1

    .line 65
    const-string v0, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    .line 67
    sget-object v1, La0/e;->DEFAULT_INSTANCE:La0/e;

    .line 69
    new-instance v2, Landroidx/datastore/preferences/protobuf/S;

    .line 71
    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/S;-><init>(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    return-object v2

    .line 75
    :pswitch_5
    const/4 p1, 0x0

    .line 76
    return-object p1

    .line 77
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n()Landroidx/datastore/preferences/protobuf/u;
    .locals 1

    .line 1
    iget-object v0, p0, La0/e;->strings_:Landroidx/datastore/preferences/protobuf/u;

    .line 3
    return-object v0
.end method
