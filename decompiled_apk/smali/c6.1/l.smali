.class public abstract Lc6/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb6/k;

.field public static final b:Lb6/j;

.field public static final c:Lb6/c;

.field public static final d:Lb6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 3
    invoke-static {v0}, Lb6/t;->b(Ljava/lang/String;)Lk6/a;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lb6/k;

    .line 9
    const-class v2, Lc6/k;

    .line 11
    invoke-direct {v1, v2}, Lb6/k;-><init>(Ljava/lang/Class;)V

    .line 14
    sput-object v1, Lc6/l;->a:Lb6/k;

    .line 16
    new-instance v1, Lb6/j;

    .line 18
    invoke-direct {v1, v0}, Lb6/j;-><init>(Lk6/a;)V

    .line 21
    sput-object v1, Lc6/l;->b:Lb6/j;

    .line 23
    new-instance v1, Lb6/c;

    .line 25
    const-class v2, Lc6/j;

    .line 27
    invoke-direct {v1, v2}, Lb6/c;-><init>(Ljava/lang/Class;)V

    .line 30
    sput-object v1, Lc6/l;->c:Lb6/c;

    .line 32
    new-instance v1, LX0/k;

    .line 34
    const/16 v2, 0x9

    .line 36
    invoke-direct {v1, v2}, LX0/k;-><init>(I)V

    .line 39
    new-instance v2, Lb6/a;

    .line 41
    invoke-direct {v2, v0, v1}, Lb6/a;-><init>(Lk6/a;Lb6/b;)V

    .line 44
    sput-object v2, Lc6/l;->d:Lb6/a;

    .line 46
    return-void
.end method

.method public static a(Lh6/O;)Lc6/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_2

    .line 14
    const/4 v1, 0x4

    .line 15
    if-eq v0, v1, :cond_1

    .line 17
    const/4 v1, 0x5

    .line 18
    if-ne v0, v1, :cond_0

    .line 20
    sget-object p0, Lc6/d;->h:Lc6/d;

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    const-string v2, "Unable to parse HashType: "

    .line 29
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    invoke-virtual {p0}, Lh6/O;->a()I

    .line 35
    move-result p0

    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    move-result-object p0

    .line 43
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 46
    throw v0

    .line 47
    :cond_1
    sget-object p0, Lc6/d;->k:Lc6/d;

    .line 49
    return-object p0

    .line 50
    :cond_2
    sget-object p0, Lc6/d;->i:Lc6/d;

    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object p0, Lc6/d;->j:Lc6/d;

    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-object p0, Lc6/d;->g:Lc6/d;

    .line 58
    return-object p0
.end method

.method public static b(Lh6/r0;)Lc6/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_2

    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq v0, v1, :cond_1

    .line 14
    const/4 v1, 0x4

    .line 15
    if-ne v0, v1, :cond_0

    .line 17
    sget-object p0, Lc6/d;->m:Lc6/d;

    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    const-string v2, "Unable to parse OutputPrefixType: "

    .line 26
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lh6/r0;->b()I

    .line 32
    move-result p0

    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 43
    throw v0

    .line 44
    :cond_1
    sget-object p0, Lc6/d;->o:Lc6/d;

    .line 46
    return-object p0

    .line 47
    :cond_2
    sget-object p0, Lc6/d;->n:Lc6/d;

    .line 49
    return-object p0

    .line 50
    :cond_3
    sget-object p0, Lc6/d;->l:Lc6/d;

    .line 52
    return-object p0
.end method
