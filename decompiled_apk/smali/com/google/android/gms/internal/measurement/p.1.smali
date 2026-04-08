.class public final Lcom/google/android/gms/internal/measurement/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/google/android/gms/internal/measurement/p;->a:I

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Lcom/google/android/gms/internal/measurement/d;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_0

    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0

    .line 22
    :pswitch_0
    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 24
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    .line 26
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 28
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33
    move-result v1

    .line 34
    if-ge v0, v1, :cond_1

    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x0

    .line 39
    :goto_1
    return v0

    .line 40
    :pswitch_1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 42
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    .line 44
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 46
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 48
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51
    move-result v1

    .line 52
    if-ge v0, v1, :cond_2

    .line 54
    const/4 v0, 0x1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/4 v0, 0x0

    .line 57
    :goto_2
    return v0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 8
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    .line 10
    check-cast v1, Lcom/google/android/gms/internal/measurement/d;

    .line 12
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/d;->p()I

    .line 15
    move-result v2

    .line 16
    if-ge v0, v2, :cond_0

    .line 18
    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 20
    add-int/lit8 v2, v0, 0x1

    .line 22
    iput v2, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 24
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/measurement/d;->q(I)Lcom/google/android/gms/internal/measurement/n;

    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 31
    iget v1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 33
    const-string v2, "Out of bounds index: "

    .line 35
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/cast/a3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0

    .line 43
    :pswitch_0
    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 45
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    .line 47
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 49
    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 54
    move-result v2

    .line 55
    if-ge v0, v2, :cond_1

    .line 57
    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    .line 59
    add-int/lit8 v3, v0, 0x1

    .line 61
    iput v3, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 63
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 68
    move-result v0

    .line 69
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 76
    return-object v2

    .line 77
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 79
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 82
    throw v0

    .line 83
    :pswitch_1
    iget v0, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 85
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p;->c:Ljava/lang/Object;

    .line 87
    check-cast v1, Lcom/google/android/gms/internal/measurement/q;

    .line 89
    iget-object v1, v1, Lcom/google/android/gms/internal/measurement/q;->a:Ljava/lang/String;

    .line 91
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 94
    move-result v1

    .line 95
    if-ge v0, v1, :cond_2

    .line 97
    add-int/lit8 v1, v0, 0x1

    .line 99
    new-instance v2, Lcom/google/android/gms/internal/measurement/q;

    .line 101
    iput v1, p0, Lcom/google/android/gms/internal/measurement/p;->b:I

    .line 103
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-direct {v2, v0}, Lcom/google/android/gms/internal/measurement/q;-><init>(Ljava/lang/String;)V

    .line 110
    return-object v2

    .line 111
    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 113
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 116
    throw v0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
