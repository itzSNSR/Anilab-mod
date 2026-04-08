.class public final LX2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL6/d;


# static fields
.field public static final a:LX2/f;

.field public static final b:LL6/c;

.field public static final c:LL6/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LX2/f;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LX2/f;->a:LX2/f;

    .line 8
    const-string v0, "clearBlob"

    .line 10
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX2/f;->b:LL6/c;

    .line 16
    const-string v0, "encryptedBlob"

    .line 18
    invoke-static {v0}, LL6/c;->a(Ljava/lang/String;)LL6/c;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, LX2/f;->c:LL6/c;

    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LX2/B;

    .line 3
    check-cast p2, LL6/e;

    .line 5
    check-cast p1, LX2/p;

    .line 7
    iget-object v0, p1, LX2/p;->a:[B

    .line 9
    sget-object v1, LX2/f;->b:LL6/c;

    .line 11
    invoke-interface {p2, v1, v0}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 14
    sget-object v0, LX2/f;->c:LL6/c;

    .line 16
    iget-object p1, p1, LX2/p;->b:[B

    .line 18
    invoke-interface {p2, v0, p1}, LL6/e;->a(LL6/c;Ljava/lang/Object;)LL6/e;

    .line 21
    return-void
.end method
