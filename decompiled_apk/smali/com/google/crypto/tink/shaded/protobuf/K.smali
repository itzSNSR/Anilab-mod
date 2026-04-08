.class public final Lcom/google/crypto/tink/shaded/protobuf/K;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/crypto/tink/shaded/protobuf/s;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/google/crypto/tink/shaded/protobuf/s;-><init>(I)V

    .line 7
    sput-object v0, Lcom/google/crypto/tink/shaded/protobuf/K;->b:Lcom/google/crypto/tink/shaded/protobuf/s;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 4
    new-instance v0, Lcom/google/crypto/tink/shaded/protobuf/J;

    .line 5
    :try_start_0
    const-string v1, "com.google.crypto.tink.shaded.protobuf.DescriptorMessageInfoFactory"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 6
    const-string v2, "getInstance"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/O;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 7
    :catch_0
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/K;->b:Lcom/google/crypto/tink/shaded/protobuf/s;

    :goto_0
    const/4 v2, 0x2

    .line 8
    new-array v2, v2, [Lcom/google/crypto/tink/shaded/protobuf/O;

    sget-object v3, Lcom/google/crypto/tink/shaded/protobuf/s;->b:Lcom/google/crypto/tink/shaded/protobuf/s;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v1, v2, v3

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/J;->a:[Lcom/google/crypto/tink/shaded/protobuf/O;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    sget-object v1, Lcom/google/crypto/tink/shaded/protobuf/z;->a:Ljava/nio/charset/Charset;

    iput-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/crypto/tink/shaded/protobuf/k;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    const-string v0, "output"

    invoke-static {p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/z;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 3
    iput-object p0, p1, Lcom/google/crypto/tink/shaded/protobuf/k;->g:Lcom/google/crypto/tink/shaded/protobuf/K;

    return-void
.end method


# virtual methods
.method public a(ILcom/google/crypto/tink/shaded/protobuf/h;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iget-object v1, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 4
    check-cast v1, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 9
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    .line 12
    move-result p1

    .line 13
    invoke-virtual {v1, p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 16
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/g;

    .line 18
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/g;->g()I

    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Lcom/google/crypto/tink/shaded/protobuf/g;->size()I

    .line 25
    move-result v0

    .line 26
    iget-object p2, p2, Lcom/google/crypto/tink/shaded/protobuf/g;->d:[B

    .line 28
    invoke-virtual {v1, p2, p1, v0}, Lcom/google/crypto/tink/shaded/protobuf/k;->c0([BII)V

    .line 31
    return-void
.end method

.method public b(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 7
    const/4 v1, 0x3

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 11
    iget-object v1, v0, Lcom/google/crypto/tink/shaded/protobuf/k;->g:Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 13
    invoke-interface {p3, p2, v1}, Lcom/google/crypto/tink/shaded/protobuf/b0;->i(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 16
    const/4 p2, 0x4

    .line 17
    invoke-virtual {v0, p1, p2}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 20
    return-void
.end method

.method public c(ILjava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/b0;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/google/crypto/tink/shaded/protobuf/a;

    .line 3
    iget-object v0, p0, Lcom/google/crypto/tink/shaded/protobuf/K;->a:Ljava/lang/Object;

    .line 5
    check-cast v0, Lcom/google/crypto/tink/shaded/protobuf/k;

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Lcom/google/crypto/tink/shaded/protobuf/k;->i0(II)V

    .line 11
    invoke-virtual {p2, p3}, Lcom/google/crypto/tink/shaded/protobuf/a;->a(Lcom/google/crypto/tink/shaded/protobuf/b0;)I

    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Lcom/google/crypto/tink/shaded/protobuf/k;->j0(I)V

    .line 18
    iget-object p1, v0, Lcom/google/crypto/tink/shaded/protobuf/k;->g:Lcom/google/crypto/tink/shaded/protobuf/K;

    .line 20
    invoke-interface {p3, p2, p1}, Lcom/google/crypto/tink/shaded/protobuf/b0;->i(Ljava/lang/Object;Lcom/google/crypto/tink/shaded/protobuf/K;)V

    .line 23
    return-void
.end method
