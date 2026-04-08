.class public final Landroidx/datastore/preferences/protobuf/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/g;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/d;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 8
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/I2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/d;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/cast/I2;->d()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/S1;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/d;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/S1;->d()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/g;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/d;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 11
    iput v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 12
    invoke-virtual {p1}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 8
    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 18
    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    .line 20
    if-ge v0, v1, :cond_1

    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    return v0

    .line 26
    :pswitch_1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 28
    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    .line 30
    if-ge v0, v1, :cond_2

    .line 32
    const/4 v0, 0x1

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_2
    return v0

    .line 36
    :pswitch_2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 38
    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    .line 40
    if-ge v0, v1, :cond_3

    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_3

    .line 44
    :cond_3
    const/4 v0, 0x0

    .line 45
    :goto_3
    return v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 8
    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    .line 10
    if-ge v0, v1, :cond_0

    .line 12
    add-int/lit8 v1, v0, 0x1

    .line 14
    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 16
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:Ljava/lang/Object;

    .line 18
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 20
    invoke-virtual {v1, v0}, Lcom/google/crypto/tink/shaded/protobuf/g;->i(I)B

    .line 23
    move-result v0

    .line 24
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 31
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 34
    throw v0

    .line 35
    :pswitch_0
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 37
    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    .line 39
    if-ge v0, v1, :cond_1

    .line 41
    add-int/lit8 v1, v0, 0x1

    .line 43
    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 45
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:Ljava/lang/Object;

    .line 47
    check-cast v1, Lcom/google/android/gms/internal/measurement/S1;

    .line 49
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/S1;->c(I)B

    .line 52
    move-result v0

    .line 53
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 60
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 63
    throw v0

    .line 64
    :pswitch_1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 66
    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    .line 68
    if-ge v0, v1, :cond_2

    .line 70
    add-int/lit8 v1, v0, 0x1

    .line 72
    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 74
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:Ljava/lang/Object;

    .line 76
    check-cast v1, Lcom/google/android/gms/internal/cast/I2;

    .line 78
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/cast/I2;->c(I)B

    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 85
    move-result-object v0

    .line 86
    return-object v0

    .line 87
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 89
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 92
    throw v0

    .line 93
    :pswitch_2
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 95
    iget v1, p0, Landroidx/datastore/preferences/protobuf/d;->c:I

    .line 97
    if-ge v0, v1, :cond_3

    .line 99
    add-int/lit8 v1, v0, 0x1

    .line 101
    iput v1, p0, Landroidx/datastore/preferences/protobuf/d;->b:I

    .line 103
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/d;->d:Ljava/lang/Object;

    .line 105
    check-cast v1, Landroidx/datastore/preferences/protobuf/g;

    .line 107
    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/g;->g(I)B

    .line 110
    move-result v0

    .line 111
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 114
    move-result-object v0

    .line 115
    return-object v0

    .line 116
    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 118
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 121
    throw v0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/datastore/preferences/protobuf/d;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 8
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    throw v0

    .line 12
    :pswitch_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 14
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 17
    throw v0

    .line 18
    :pswitch_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 20
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 23
    throw v0

    .line 24
    :pswitch_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 26
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 29
    throw v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
