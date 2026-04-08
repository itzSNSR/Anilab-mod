.class public abstract Lz8/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF0/e;

.field public static final b:Lz8/a;

.field public static final c:Lz8/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x6

    .line 3
    const-string v2, "java.vm.name"

    .line 5
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const/4 v3, 0x0

    .line 13
    const-string v4, "RoboVM"

    .line 15
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_2

    .line 21
    const-string v4, "Dalvik"

    .line 23
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 29
    sput-object v3, Lz8/J;->a:LF0/e;

    .line 31
    new-instance v0, Lz8/K;

    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v0, v2}, Lz8/K;-><init>(I)V

    .line 37
    sput-object v0, Lz8/J;->b:Lz8/a;

    .line 39
    new-instance v0, Lz8/c;

    .line 41
    invoke-direct {v0, v1}, Lz8/a;-><init>(I)V

    .line 44
    sput-object v0, Lz8/J;->c:Lz8/a;

    .line 46
    return-void

    .line 47
    :cond_0
    new-instance v2, LF0/e;

    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-direct {v2, v3}, LF0/e;-><init>(I)V

    .line 53
    sput-object v2, Lz8/J;->a:LF0/e;

    .line 55
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    const/16 v3, 0x18

    .line 59
    if-lt v2, v3, :cond_1

    .line 61
    new-instance v0, Lz8/K;

    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-direct {v0, v2}, Lz8/K;-><init>(I)V

    .line 67
    sput-object v0, Lz8/J;->b:Lz8/a;

    .line 69
    new-instance v0, Lz8/c;

    .line 71
    invoke-direct {v0, v1}, Lz8/a;-><init>(I)V

    .line 74
    sput-object v0, Lz8/J;->c:Lz8/a;

    .line 76
    return-void

    .line 77
    :cond_1
    new-instance v2, Lz8/a;

    .line 79
    invoke-direct {v2, v0}, Lz8/a;-><init>(I)V

    .line 82
    sput-object v2, Lz8/J;->b:Lz8/a;

    .line 84
    new-instance v0, Lz8/a;

    .line 86
    invoke-direct {v0, v1}, Lz8/a;-><init>(I)V

    .line 89
    sput-object v0, Lz8/J;->c:Lz8/a;

    .line 91
    return-void

    .line 92
    :cond_2
    sput-object v3, Lz8/J;->a:LF0/e;

    .line 94
    new-instance v2, Lz8/a;

    .line 96
    invoke-direct {v2, v0}, Lz8/a;-><init>(I)V

    .line 99
    sput-object v2, Lz8/J;->b:Lz8/a;

    .line 101
    new-instance v0, Lz8/a;

    .line 103
    invoke-direct {v0, v1}, Lz8/a;-><init>(I)V

    .line 106
    sput-object v0, Lz8/J;->c:Lz8/a;

    .line 108
    return-void
.end method
