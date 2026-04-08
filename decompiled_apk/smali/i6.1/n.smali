.class public abstract Li6/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD4/K;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LD4/K;

    .line 3
    const/16 v1, 0x8

    .line 5
    invoke-direct {v0, v1}, LD4/K;-><init>(I)V

    .line 8
    sput-object v0, Li6/n;->a:LD4/K;

    .line 10
    return-void
.end method

.method public static a(I)[B
    .locals 1

    .line 1
    new-array p0, p0, [B

    .line 3
    sget-object v0, Li6/n;->a:LD4/K;

    .line 5
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/security/SecureRandom;

    .line 11
    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 14
    return-object p0
.end method
