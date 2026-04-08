.class public final La0/g;
.super Landroidx/datastore/preferences/protobuf/t;
.source "SourceFile"


# static fields
.field public static final BOOLEAN_FIELD_NUMBER:I = 0x1

.field public static final BYTES_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:La0/g;

.field public static final DOUBLE_FIELD_NUMBER:I = 0x7

.field public static final FLOAT_FIELD_NUMBER:I = 0x2

.field public static final INTEGER_FIELD_NUMBER:I = 0x3

.field public static final LONG_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/O; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/O;"
        }
    .end annotation
.end field

.field public static final STRING_FIELD_NUMBER:I = 0x5

.field public static final STRING_SET_FIELD_NUMBER:I = 0x6


# instance fields
.field private valueCase_:I

.field private value_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La0/g;

    .line 3
    invoke-direct {v0}, La0/g;-><init>()V

    .line 6
    sput-object v0, La0/g;->DEFAULT_INSTANCE:La0/g;

    .line 8
    const-class v1, La0/g;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, La0/g;->valueCase_:I

    .line 7
    return-void
.end method

.method public static D()La0/f;
    .locals 2

    .line 1
    sget-object v0, La0/g;->DEFAULT_INSTANCE:La0/g;

    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-virtual {v0, v1}, La0/g;->c(I)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/datastore/preferences/protobuf/r;

    .line 10
    check-cast v0, La0/f;

    .line 12
    return-object v0
.end method

.method public static l(La0/g;J)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, La0/g;->valueCase_:I

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La0/g;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static m(La0/g;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v0, 0x5

    .line 8
    iput v0, p0, La0/g;->valueCase_:I

    .line 10
    iput-object p1, p0, La0/g;->value_:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method public static n(La0/g;La0/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, La0/g;->value_:Ljava/lang/Object;

    .line 6
    const/4 p1, 0x6

    .line 7
    iput p1, p0, La0/g;->valueCase_:I

    .line 9
    return-void
.end method

.method public static o(La0/g;D)V
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    iput v0, p0, La0/g;->valueCase_:I

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La0/g;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static p(La0/g;Landroidx/datastore/preferences/protobuf/g;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x8

    .line 6
    iput v0, p0, La0/g;->valueCase_:I

    .line 8
    iput-object p1, p0, La0/g;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static q(La0/g;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, La0/g;->valueCase_:I

    .line 4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La0/g;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static r(La0/g;F)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, La0/g;->valueCase_:I

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La0/g;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static s(La0/g;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, La0/g;->valueCase_:I

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La0/g;->value_:Ljava/lang/Object;

    .line 10
    return-void
.end method

.method public static v()La0/g;
    .locals 1

    .line 1
    sget-object v0, La0/g;->DEFAULT_INSTANCE:La0/g;

    .line 3
    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, La0/g;->valueCase_:I

    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, La0/g;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, ""

    .line 13
    return-object v0
.end method

.method public final B()La0/e;
    .locals 2

    .line 1
    iget v0, p0, La0/g;->valueCase_:I

    .line 3
    const/4 v1, 0x6

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, La0/g;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, La0/e;

    .line 10
    return-object v0

    .line 11
    :cond_0
    invoke-static {}, La0/e;->m()La0/e;

    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final C()I
    .locals 1

    .line 1
    iget v0, p0, La0/g;->valueCase_:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    const/4 v0, 0x0

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/16 v0, 0x8

    .line 10
    return v0

    .line 11
    :pswitch_1
    const/4 v0, 0x7

    .line 12
    return v0

    .line 13
    :pswitch_2
    const/4 v0, 0x6

    .line 14
    return v0

    .line 15
    :pswitch_3
    const/4 v0, 0x5

    .line 16
    return v0

    .line 17
    :pswitch_4
    const/4 v0, 0x4

    .line 18
    return v0

    .line 19
    :pswitch_5
    const/4 v0, 0x3

    .line 20
    return v0

    .line 21
    :pswitch_6
    const/4 v0, 0x2

    .line 22
    return v0

    .line 23
    :pswitch_7
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :pswitch_8
    const/16 v0, 0x9

    .line 27
    return v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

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
    sget-object p1, La0/g;->PARSER:Landroidx/datastore/preferences/protobuf/O;

    .line 17
    if-nez p1, :cond_1

    .line 19
    const-class v0, La0/g;

    .line 21
    monitor-enter v0

    .line 22
    :try_start_0
    sget-object p1, La0/g;->PARSER:Landroidx/datastore/preferences/protobuf/O;

    .line 24
    if-nez p1, :cond_0

    .line 26
    new-instance p1, Landroidx/datastore/preferences/protobuf/s;

    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    sput-object p1, La0/g;->PARSER:Landroidx/datastore/preferences/protobuf/O;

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
    sget-object p1, La0/g;->DEFAULT_INSTANCE:La0/g;

    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, La0/f;

    .line 46
    sget-object v0, La0/g;->DEFAULT_INSTANCE:La0/g;

    .line 48
    invoke-direct {p1, v0}, Landroidx/datastore/preferences/protobuf/r;-><init>(Landroidx/datastore/preferences/protobuf/t;)V

    .line 51
    return-object p1

    .line 52
    :pswitch_3
    new-instance p1, La0/g;

    .line 54
    invoke-direct {p1}, La0/g;-><init>()V

    .line 57
    return-object p1

    .line 58
    :pswitch_4
    const/4 p1, 0x3

    .line 59
    new-array p1, p1, [Ljava/lang/Object;

    .line 61
    const-string v1, "value_"

    .line 63
    const/4 v2, 0x0

    .line 64
    aput-object v1, p1, v2

    .line 66
    const-string v1, "valueCase_"

    .line 68
    aput-object v1, p1, v0

    .line 70
    const-class v0, La0/e;

    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v0, p1, v1

    .line 75
    const-string v0, "\u0001\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\u0008=\u0000"

    .line 77
    sget-object v1, La0/g;->DEFAULT_INSTANCE:La0/g;

    .line 79
    new-instance v2, Landroidx/datastore/preferences/protobuf/S;

    .line 81
    invoke-direct {v2, v1, v0, p1}, Landroidx/datastore/preferences/protobuf/S;-><init>(Landroidx/datastore/preferences/protobuf/t;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    return-object v2

    .line 85
    :pswitch_5
    const/4 p1, 0x0

    .line 86
    return-object p1

    .line 87
    :pswitch_6
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    nop

    .line 93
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

.method public final t()Z
    .locals 2

    .line 1
    iget v0, p0, La0/g;->valueCase_:I

    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, La0/g;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final u()Landroidx/datastore/preferences/protobuf/g;
    .locals 2

    .line 1
    iget v0, p0, La0/g;->valueCase_:I

    .line 3
    const/16 v1, 0x8

    .line 5
    if-ne v0, v1, :cond_0

    .line 7
    iget-object v0, p0, La0/g;->value_:Ljava/lang/Object;

    .line 9
    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Landroidx/datastore/preferences/protobuf/g;->c:Landroidx/datastore/preferences/protobuf/g;

    .line 14
    return-object v0
.end method

.method public final w()D
    .locals 2

    .line 1
    iget v0, p0, La0/g;->valueCase_:I

    .line 3
    const/4 v1, 0x7

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, La0/g;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Double;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0
.end method

.method public final x()F
    .locals 2

    .line 1
    iget v0, p0, La0/g;->valueCase_:I

    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, La0/g;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final y()I
    .locals 2

    .line 1
    iget v0, p0, La0/g;->valueCase_:I

    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, La0/g;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 13
    move-result v0

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method public final z()J
    .locals 2

    .line 1
    iget v0, p0, La0/g;->valueCase_:I

    .line 3
    const/4 v1, 0x4

    .line 4
    if-ne v0, v1, :cond_0

    .line 6
    iget-object v0, p0, La0/g;->value_:Ljava/lang/Object;

    .line 8
    check-cast v0, Ljava/lang/Long;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-wide/16 v0, 0x0

    .line 17
    return-wide v0
.end method
