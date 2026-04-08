.class public final Lw4/b;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# static fields
.field public static final c:Ly4/b;


# instance fields
.field public final a:Lw4/e;

.field public final b:LY2/r;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ly4/b;

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "FetchBitmapTask"

    .line 6
    invoke-direct {v0, v2, v1}, Ly4/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    sput-object v0, Lw4/b;->c:Ly4/b;

    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILY2/r;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 4
    iput-object p4, p0, Lw4/b;->b:LY2/r;

    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    move-result-object p1

    .line 10
    new-instance v3, Lu4/j;

    .line 12
    invoke-direct {v3, p0}, Lu4/j;-><init>(Lw4/b;)V

    .line 15
    sget-object p4, Lcom/google/android/gms/internal/cast/h;->a:Ly4/b;

    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    move-result-object p4

    .line 21
    invoke-static {p4}, Lcom/google/android/gms/internal/cast/h;->b(Landroid/content/Context;)Lcom/google/android/gms/internal/cast/j;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    move-result-object p1

    .line 29
    new-instance v1, LN4/b;

    .line 31
    invoke-direct {v1, p1}, LN4/b;-><init>(Ljava/lang/Object;)V

    .line 34
    invoke-virtual {v0}, LS4/a;->Q()Landroid/os/Parcel;

    .line 37
    move-result-object p1

    .line 38
    const/16 p4, 0x8

    .line 40
    invoke-virtual {v0, p1, p4}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 47
    move-result p4

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    .line 51
    const p1, 0xdedfaa0

    .line 54
    if-lt p4, p1, :cond_0

    .line 56
    new-instance v2, LN4/b;

    .line 58
    invoke-direct {v2, p0}, LN4/b;-><init>(Ljava/lang/Object;)V

    .line 61
    move v4, p2

    .line 62
    move v5, p3

    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/cast/j;->n1(LN4/b;LN4/b;Lu4/j;II)Lw4/e;

    .line 66
    move-result-object p1

    .line 67
    goto :goto_2

    .line 68
    :cond_0
    move v4, p2

    .line 69
    move v5, p3

    .line 70
    new-instance p1, LN4/b;

    .line 72
    invoke-direct {p1, p0}, LN4/b;-><init>(Ljava/lang/Object;)V

    .line 75
    invoke-virtual {v0, p1, v3, v4, v5}, Lcom/google/android/gms/internal/cast/j;->m1(LN4/b;Lu4/j;II)Lw4/e;

    .line 78
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lu4/e; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_2

    .line 80
    :catch_0
    move-exception v0

    .line 81
    :goto_0
    move-object p1, v0

    .line 82
    goto :goto_1

    .line 83
    :catch_1
    move-exception v0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    const-class p2, Lcom/google/android/gms/internal/cast/j;

    .line 87
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 90
    move-result-object p2

    .line 91
    const/4 p3, 0x2

    .line 92
    new-array p3, p3, [Ljava/lang/Object;

    .line 94
    const-string p4, "newFetchBitmapTaskImpl"

    .line 96
    const/4 v0, 0x0

    .line 97
    aput-object p4, p3, v0

    .line 99
    const/4 p4, 0x1

    .line 100
    aput-object p2, p3, p4

    .line 102
    const-string p2, "Unable to call %s on %s."

    .line 104
    sget-object p4, Lcom/google/android/gms/internal/cast/h;->a:Ly4/b;

    .line 106
    invoke-virtual {p4, p1, p2, p3}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    const/4 p1, 0x0

    .line 110
    :goto_2
    iput-object p1, p0, Lw4/b;->a:Lw4/e;

    .line 112
    return-void
.end method

.method public static synthetic a(Lw4/b;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->publishProgress([Ljava/lang/Object;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    check-cast p1, [Landroid/net/Uri;

    .line 4
    array-length v1, p1

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v1, v2, :cond_2

    .line 8
    aget-object p1, p1, v0

    .line 10
    if-nez p1, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v1, p0, Lw4/b;->a:Lw4/e;

    .line 15
    if-nez v1, :cond_1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :try_start_0
    check-cast v1, Lw4/c;

    .line 20
    invoke-virtual {v1}, LS4/a;->Q()Landroid/os/Parcel;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3, p1}, Lcom/google/android/gms/internal/cast/C;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 27
    invoke-virtual {v1, v3, v2}, LS4/a;->f1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    .line 30
    move-result-object p1

    .line 31
    sget-object v1, Landroid/graphics/Bitmap;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/cast/C;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Landroid/graphics/Bitmap;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    return-object v1

    .line 43
    :catch_0
    move-exception p1

    .line 44
    const-class v1, Lw4/e;

    .line 46
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    const/4 v3, 0x2

    .line 51
    new-array v3, v3, [Ljava/lang/Object;

    .line 53
    const-string v4, "doFetch"

    .line 55
    aput-object v4, v3, v0

    .line 57
    aput-object v1, v3, v2

    .line 59
    const-string v0, "Unable to call %s on %s."

    .line 61
    sget-object v1, Lw4/b;->c:Ly4/b;

    .line 63
    invoke-virtual {v1, p1, v0, v3}, Ly4/b;->a(Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 67
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Landroid/graphics/Bitmap;

    .line 3
    iget-object v0, p0, Lw4/b;->b:LY2/r;

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-object v1, v0, LY2/r;->e:Ljava/lang/Object;

    .line 9
    check-cast v1, Lw4/a;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v1, p1}, Lw4/a;->p(Landroid/graphics/Bitmap;)V

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-object p1, v0, LY2/r;->d:Ljava/lang/Object;

    .line 19
    :cond_1
    return-void
.end method
