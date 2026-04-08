.class public final Li6/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Li6/i;

.field public static final c:Li6/i;


# instance fields
.field public final a:Li6/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Li6/i;

    .line 3
    new-instance v1, Ld0/o;

    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-direct {v1, v2}, Ld0/o;-><init>(I)V

    .line 9
    invoke-direct {v0, v1}, Li6/i;-><init>(Li6/j;)V

    .line 12
    sput-object v0, Li6/i;->b:Li6/i;

    .line 14
    new-instance v0, Li6/i;

    .line 16
    new-instance v1, Ld0/w;

    .line 18
    const/4 v2, 0x5

    .line 19
    invoke-direct {v1, v2}, Ld0/w;-><init>(I)V

    .line 22
    invoke-direct {v0, v1}, Li6/i;-><init>(Li6/j;)V

    .line 25
    sput-object v0, Li6/i;->c:Li6/i;

    .line 27
    new-instance v0, Li6/i;

    .line 29
    new-instance v1, Ld0/o;

    .line 31
    const/4 v2, 0x6

    .line 32
    invoke-direct {v1, v2}, Ld0/o;-><init>(I)V

    .line 35
    invoke-direct {v0, v1}, Li6/i;-><init>(Li6/j;)V

    .line 38
    new-instance v0, Li6/i;

    .line 40
    new-instance v1, Le0/c;

    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-direct {v1, v2}, Le0/c;-><init>(I)V

    .line 46
    invoke-direct {v0, v1}, Li6/i;-><init>(Li6/j;)V

    .line 49
    new-instance v0, Li6/i;

    .line 51
    new-instance v1, Ld0/w;

    .line 53
    const/4 v2, 0x4

    .line 54
    invoke-direct {v1, v2}, Ld0/w;-><init>(I)V

    .line 57
    invoke-direct {v0, v1}, Li6/i;-><init>(Li6/j;)V

    .line 60
    new-instance v0, Li6/i;

    .line 62
    new-instance v1, Ld0/o;

    .line 64
    const/4 v2, 0x5

    .line 65
    invoke-direct {v1, v2}, Ld0/o;-><init>(I)V

    .line 68
    invoke-direct {v0, v1}, Li6/i;-><init>(Li6/j;)V

    .line 71
    new-instance v0, Li6/i;

    .line 73
    new-instance v1, Le0/c;

    .line 75
    const/4 v2, 0x4

    .line 76
    invoke-direct {v1, v2}, Le0/c;-><init>(I)V

    .line 79
    invoke-direct {v0, v1}, Li6/i;-><init>(Li6/j;)V

    .line 82
    return-void
.end method

.method public constructor <init>(Li6/j;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {}, LY5/a;->a()Z

    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Lcom/google/firebase/messaging/u;

    .line 12
    invoke-direct {v0, p1}, Lcom/google/firebase/messaging/u;-><init>(Ljava/lang/Object;)V

    .line 15
    iput-object v0, p0, Li6/i;->a:Li6/h;

    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "java.vendor"

    .line 20
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    const-string v1, "The Android Project"

    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    new-instance v0, Li/G;

    .line 34
    const/4 v1, 0x2

    .line 35
    invoke-direct {v0, v1, p1}, Li/G;-><init>(ILjava/lang/Object;)V

    .line 38
    iput-object v0, p0, Li6/i;->a:Li6/h;

    .line 40
    return-void

    .line 41
    :cond_1
    new-instance v0, Lf5/o;

    .line 43
    const/4 v1, 0x4

    .line 44
    invoke-direct {v0, v1, p1}, Lf5/o;-><init>(ILjava/lang/Object;)V

    .line 47
    iput-object v0, p0, Li6/i;->a:Li6/h;

    .line 49
    return-void
.end method
