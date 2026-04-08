.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Ls6/p;

.field public final b:Ls6/p;

.field public final c:Ls6/p;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    sget-object v0, Lj7/d;->a:Lj7/d;

    .line 3
    sget-object v1, Lj7/c;->b:Ljava/util/Map;

    .line 5
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    move-result v2

    .line 9
    const-string v3, "SessionsDependencies"

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    const-string v2, "Dependency "

    .line 17
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    const-string v0, " already added."

    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v2, Lj7/a;

    .line 38
    new-instance v4, Lg8/d;

    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v4, v5}, Lg8/d;-><init>(Z)V

    .line 44
    invoke-direct {v2, v4}, Lj7/a;-><init>(Lg8/d;)V

    .line 47
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    const-string v2, "Dependency to "

    .line 54
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    const-string v0, " added."

    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ls6/p;

    .line 6
    const-class v1, Lr6/a;

    .line 8
    const-class v2, Ljava/util/concurrent/ExecutorService;

    .line 10
    invoke-direct {v0, v1, v2}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 13
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ls6/p;

    .line 15
    new-instance v0, Ls6/p;

    .line 17
    const-class v1, Lr6/b;

    .line 19
    invoke-direct {v0, v1, v2}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 22
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ls6/p;

    .line 24
    new-instance v0, Ls6/p;

    .line 26
    const-class v1, Lr6/c;

    .line 28
    invoke-direct {v0, v1, v2}, Ls6/p;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 31
    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ls6/p;

    .line 33
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    const-class v3, Lu6/b;

    .line 6
    invoke-static {v3}, Ls6/b;->a(Ljava/lang/Class;)Ls6/a;

    .line 9
    move-result-object v3

    .line 10
    const-string v4, "fire-cls"

    .line 12
    iput-object v4, v3, Ls6/a;->a:Ljava/lang/String;

    .line 14
    const-class v5, Ll6/f;

    .line 16
    invoke-static {v5}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 19
    move-result-object v5

    .line 20
    invoke-virtual {v3, v5}, Ls6/a;->a(Ls6/h;)V

    .line 23
    const-class v5, LT6/e;

    .line 25
    invoke-static {v5}, Ls6/h;->a(Ljava/lang/Class;)Ls6/h;

    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v3, v5}, Ls6/a;->a(Ls6/h;)V

    .line 32
    iget-object v5, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Ls6/p;

    .line 34
    new-instance v6, Ls6/h;

    .line 36
    invoke-direct {v6, v5, v2, v1}, Ls6/h;-><init>(Ls6/p;II)V

    .line 39
    invoke-virtual {v3, v6}, Ls6/a;->a(Ls6/h;)V

    .line 42
    iget-object v5, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Ls6/p;

    .line 44
    new-instance v6, Ls6/h;

    .line 46
    invoke-direct {v6, v5, v2, v1}, Ls6/h;-><init>(Ls6/p;II)V

    .line 49
    invoke-virtual {v3, v6}, Ls6/a;->a(Ls6/h;)V

    .line 52
    iget-object v5, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Ls6/p;

    .line 54
    new-instance v6, Ls6/h;

    .line 56
    invoke-direct {v6, v5, v2, v1}, Ls6/h;-><init>(Ls6/p;II)V

    .line 59
    invoke-virtual {v3, v6}, Ls6/a;->a(Ls6/h;)V

    .line 62
    new-instance v5, Ls6/h;

    .line 64
    const-class v6, Lv6/a;

    .line 66
    invoke-direct {v5, v1, v0, v6}, Ls6/h;-><init>(IILjava/lang/Class;)V

    .line 69
    invoke-virtual {v3, v5}, Ls6/a;->a(Ls6/h;)V

    .line 72
    new-instance v5, Ls6/h;

    .line 74
    const-class v6, Lp6/b;

    .line 76
    invoke-direct {v5, v1, v0, v6}, Ls6/h;-><init>(IILjava/lang/Class;)V

    .line 79
    invoke-virtual {v3, v5}, Ls6/a;->a(Ls6/h;)V

    .line 82
    new-instance v5, Ls6/h;

    .line 84
    const-class v6, Lf7/a;

    .line 86
    invoke-direct {v5, v1, v0, v6}, Ls6/h;-><init>(IILjava/lang/Class;)V

    .line 89
    invoke-virtual {v3, v5}, Ls6/a;->a(Ls6/h;)V

    .line 92
    new-instance v5, Lj2/b;

    .line 94
    const/16 v6, 0x10

    .line 96
    invoke-direct {v5, v6, p0}, Lj2/b;-><init>(ILjava/lang/Object;)V

    .line 99
    iput-object v5, v3, Ls6/a;->f:Ls6/d;

    .line 101
    invoke-virtual {v3, v0}, Ls6/a;->c(I)V

    .line 104
    invoke-virtual {v3}, Ls6/a;->b()Ls6/b;

    .line 107
    move-result-object v3

    .line 108
    const-string v5, "19.4.4"

    .line 110
    invoke-static {v4, v5}, LM4/a;->c(Ljava/lang/String;Ljava/lang/String;)Ls6/b;

    .line 113
    move-result-object v4

    .line 114
    new-array v0, v0, [Ls6/b;

    .line 116
    aput-object v3, v0, v1

    .line 118
    aput-object v4, v0, v2

    .line 120
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    move-result-object v0

    .line 124
    return-object v0
.end method
