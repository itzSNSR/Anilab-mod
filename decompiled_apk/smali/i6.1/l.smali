.class public final Li6/l;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll4/s;


# direct methods
.method public constructor <init>(Ll4/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li6/l;->a:Ll4/s;

    .line 3
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Li6/l;->a:Ll4/s;

    .line 3
    :try_start_0
    sget-object v1, Li6/i;->c:Li6/i;

    .line 5
    iget-object v2, v0, Ll4/s;->c:Ljava/io/Serializable;

    .line 7
    check-cast v2, Ljava/lang/String;

    .line 9
    iget-object v1, v1, Li6/i;->a:Li6/h;

    .line 11
    invoke-interface {v1, v2}, Li6/h;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljavax/crypto/Mac;

    .line 17
    iget-object v0, v0, Ll4/s;->d:Ljava/lang/Object;

    .line 19
    check-cast v0, Ljavax/crypto/spec/SecretKeySpec;

    .line 21
    invoke-virtual {v1, v0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object v1

    .line 25
    :catch_0
    move-exception v0

    .line 26
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    throw v1
.end method
