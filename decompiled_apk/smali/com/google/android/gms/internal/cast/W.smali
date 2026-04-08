.class public final Lcom/google/android/gms/internal/cast/W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/cast/V;


# static fields
.field public static final e:Lcom/google/android/gms/internal/cast/w0;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/cast/X;

.field public c:Ljava/lang/Object;

.field public volatile d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/cast/w0;

    .line 3
    const/16 v1, 0x13

    .line 5
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/cast/w0;-><init>(I)V

    .line 8
    sput-object v0, Lcom/google/android/gms/internal/cast/W;->e:Lcom/google/android/gms/internal/cast/w0;

    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/cast/W;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/cast/X;

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W;->b:Lcom/google/android/gms/internal/cast/X;

    const-class v0, Lcom/google/android/gms/internal/cast/m2;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/cast/w0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/cast/W;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/cast/X;

    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object v0, p0, Lcom/google/android/gms/internal/cast/W;->b:Lcom/google/android/gms/internal/cast/X;

    iput-object p1, p0, Lcom/google/android/gms/internal/cast/W;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Lcom/google/android/gms/internal/cast/V;

    .line 5
    sget-object v1, Lcom/google/android/gms/internal/cast/W;->e:Lcom/google/android/gms/internal/cast/w0;

    .line 7
    if-eq v0, v1, :cond_1

    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W;->b:Lcom/google/android/gms/internal/cast/X;

    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/W;->d:Ljava/lang/Object;

    .line 14
    check-cast v2, Lcom/google/android/gms/internal/cast/V;

    .line 16
    if-eq v2, v1, :cond_0

    .line 18
    iget-object v2, p0, Lcom/google/android/gms/internal/cast/W;->d:Ljava/lang/Object;

    .line 20
    check-cast v2, Lcom/google/android/gms/internal/cast/V;

    .line 22
    invoke-interface {v2}, Lcom/google/android/gms/internal/cast/V;->a()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    iput-object v2, p0, Lcom/google/android/gms/internal/cast/W;->c:Ljava/lang/Object;

    .line 28
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/W;->d:Ljava/lang/Object;

    .line 30
    monitor-exit v0

    .line 31
    return-object v2

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    monitor-exit v0

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw v1

    .line 38
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W;->c:Ljava/lang/Object;

    .line 40
    return-object v0
.end method

.method public b()Ljava/util/logging/Logger;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W;->d:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/logging/Logger;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    return-object v0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W;->b:Lcom/google/android/gms/internal/cast/X;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/W;->d:Ljava/lang/Object;

    .line 13
    check-cast v1, Ljava/util/logging/Logger;

    .line 15
    if-eqz v1, :cond_1

    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/internal/cast/W;->c:Ljava/lang/Object;

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 25
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/google/android/gms/internal/cast/W;->d:Ljava/lang/Object;

    .line 31
    monitor-exit v0

    .line 32
    return-object v1

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/cast/W;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W;->d:Ljava/lang/Object;

    .line 13
    check-cast v0, Lcom/google/android/gms/internal/cast/V;

    .line 15
    sget-object v1, Lcom/google/android/gms/internal/cast/W;->e:Lcom/google/android/gms/internal/cast/w0;

    .line 17
    if-ne v0, v1, :cond_0

    .line 19
    iget-object v0, p0, Lcom/google/android/gms/internal/cast/W;->c:Ljava/lang/Object;

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object v0

    .line 25
    const-string v1, "<supplier that returned "

    .line 27
    const-string v2, ">"

    .line 29
    invoke-static {v1, v0, v2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    move-result-object v0

    .line 37
    const-string v1, "Suppliers.memoize("

    .line 39
    const-string v2, ")"

    .line 41
    invoke-static {v1, v0, v2}, LA0/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
