.class public final LW5/e;
.super LA5/q;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    .line 1
    iput p1, p0, LW5/e;->c:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p1}, LA0/a;->c(I)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {p0, p1, p2}, LA5/q;->o(I[B)LW5/d;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LA5/q;->a:Ljava/lang/Object;

    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1, p2}, LA5/q;->o(I[B)LW5/d;

    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, LA5/q;->b:Ljava/lang/Object;

    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 29
    const-string p2, "Can not use ChaCha20Poly1305 in FIPS-mode."

    .line 31
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    throw p1
.end method


# virtual methods
.method public final o(I[B)LW5/d;
    .locals 2

    .line 1
    iget v0, p0, LW5/e;->c:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    new-instance v0, LW5/c;

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p2, p1, v1}, LW5/c;-><init>([BII)V

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    new-instance v0, LW5/c;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p2, p1, v1}, LW5/c;-><init>([BII)V

    .line 19
    return-object v0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
