.class public abstract LU5/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 6
    return-void
.end method

.method public static a(Lh6/g0;)Lh6/k0;
    .locals 5

    .line 1
    invoke-static {}, Lh6/k0;->z()Lh6/h0;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lh6/g0;->B()I

    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 12
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 14
    check-cast v2, Lh6/k0;

    .line 16
    invoke-static {v2, v1}, Lh6/k0;->w(Lh6/k0;I)V

    .line 19
    invoke-virtual {p0}, Lh6/g0;->A()Ljava/util/List;

    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lh6/f0;

    .line 39
    invoke-static {}, Lh6/j0;->B()Lh6/i0;

    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1}, Lh6/f0;->A()Lh6/Y;

    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lh6/Y;->B()Ljava/lang/String;

    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 54
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 56
    check-cast v4, Lh6/j0;

    .line 58
    invoke-static {v4, v3}, Lh6/j0;->w(Lh6/j0;Ljava/lang/String;)V

    .line 61
    invoke-virtual {v1}, Lh6/f0;->D()Lh6/Z;

    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 68
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 70
    check-cast v4, Lh6/j0;

    .line 72
    invoke-static {v4, v3}, Lh6/j0;->y(Lh6/j0;Lh6/Z;)V

    .line 75
    invoke-virtual {v1}, Lh6/f0;->C()Lh6/r0;

    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 82
    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 84
    check-cast v4, Lh6/j0;

    .line 86
    invoke-static {v4, v3}, Lh6/j0;->x(Lh6/j0;Lh6/r0;)V

    .line 89
    invoke-virtual {v1}, Lh6/f0;->B()I

    .line 92
    move-result v1

    .line 93
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 96
    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 98
    check-cast v3, Lh6/j0;

    .line 100
    invoke-static {v3, v1}, Lh6/j0;->z(Lh6/j0;I)V

    .line 103
    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lh6/j0;

    .line 109
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->h()V

    .line 112
    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/t;->b:Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 114
    check-cast v2, Lh6/k0;

    .line 116
    invoke-static {v2, v1}, Lh6/k0;->x(Lh6/k0;Lh6/j0;)V

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/t;->c()Lcom/google/crypto/tink/shaded/protobuf/v;

    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lh6/k0;

    .line 126
    return-object p0
.end method
