.class public final Lb5/P1;
.super Lb5/x0;
.source "SourceFile"


# static fields
.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;


# instance fields
.field public c:Ljava/security/SecureRandom;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:I

.field public f:LB0/d;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "google_"

    .line 3
    const-string v1, "ga_"

    .line 5
    const-string v2, "firebase_"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lb5/P1;->i:[Ljava/lang/String;

    .line 13
    const-string v0, "_err"

    .line 15
    filled-new-array {v0}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lb5/P1;->j:[Ljava/lang/String;

    .line 21
    return-void
.end method

.method public constructor <init>(Lb5/n0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lb5/x0;-><init>(Lb5/n0;)V

    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lb5/P1;->h:Ljava/lang/Integer;

    .line 7
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    const-wide/16 v0, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 14
    iput-object p1, p0, Lb5/P1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 16
    return-void
.end method

.method public static B0(Lb5/a1;Landroid/os/Bundle;Z)V
    .locals 4

    .line 1
    const-string v0, "_si"

    .line 3
    const-string v1, "_sn"

    .line 5
    const-string v2, "_sc"

    .line 7
    if-eqz p1, :cond_4

    .line 9
    if-eqz p0, :cond_4

    .line 11
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_1

    .line 17
    if-eqz p2, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x0

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    :goto_0
    iget-object p2, p0, Lb5/a1;->a:Ljava/lang/String;

    .line 24
    if-eqz p2, :cond_2

    .line 26
    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 33
    :goto_1
    iget-object p2, p0, Lb5/a1;->b:Ljava/lang/String;

    .line 35
    if-eqz p2, :cond_3

    .line 37
    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    goto :goto_2

    .line 41
    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 44
    :goto_2
    iget-wide v1, p0, Lb5/a1;->c:J

    .line 46
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 49
    return-void

    .line 50
    :cond_4
    :goto_3
    if-eqz p1, :cond_5

    .line 52
    if-nez p0, :cond_5

    .line 54
    if-eqz p2, :cond_5

    .line 56
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 59
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 62
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 65
    :cond_5
    return-void
.end method

.method public static F0(Lb5/O1;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    invoke-static {p2, v0}, Lb5/P1;->n1(ILandroid/os/Bundle;)Z

    .line 9
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 15
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    invoke-virtual {v0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    :cond_0
    const/4 p3, 0x6

    .line 25
    if-eq p2, p3, :cond_1

    .line 27
    const/4 p3, 0x7

    .line 28
    if-eq p2, p3, :cond_1

    .line 30
    const/4 p3, 0x2

    .line 31
    if-ne p2, p3, :cond_2

    .line 33
    :cond_1
    int-to-long p2, p5

    .line 34
    const-string p4, "_el"

    .line 36
    invoke-virtual {v0, p4, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    :cond_2
    const-string p2, "_err"

    .line 41
    invoke-interface {p0, p1, p2, v0}, Lb5/O1;->E(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 44
    return-void
.end method

.method public static R0(Ljava/lang/String;[Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    array-length v2, p1

    .line 7
    if-ge v1, v2, :cond_1

    .line 9
    aget-object v2, p1, v1

    .line 11
    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    return v0
.end method

.method public static T0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Lb5/E;->r0:Lb5/D;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 10
    const-string v1, "*"

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    const-string v1, ","

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static c1(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p0, [Landroid/os/Parcelable;

    .line 3
    if-nez v0, :cond_1

    .line 5
    instance-of v0, p0, Ljava/util/ArrayList;

    .line 7
    if-nez v0, :cond_1

    .line 9
    instance-of p0, p0, Landroid/os/Bundle;

    .line 11
    if-eqz p0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static f1(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    const-string v0, "_"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static g1(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, LF4/y;->e(Ljava/lang/String;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x5f

    .line 11
    if-ne v1, v2, :cond_1

    .line 13
    const-string v1, "_ep"

    .line 15
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public static h1(Landroid/content/Context;)Z
    .locals 4

    .line 1
    invoke-static {p0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v2, Landroid/content/ComponentName;

    .line 14
    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    .line 16
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    iget-boolean p0, p0, Landroid/content/pm/ActivityInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static i1(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance v2, Landroid/content/ComponentName;

    .line 11
    invoke-direct {v2, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 20
    iget-boolean p0, p0, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    if-eqz p0, :cond_1

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static j1(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {p0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    const/16 v1, 0x18

    .line 8
    if-lt v0, v1, :cond_0

    .line 10
    const-string v0, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 12
    invoke-static {p0, v0}, Lb5/P1;->i1(Landroid/content/Context;Ljava/lang/String;)Z

    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-string v0, "com.google.android.gms.measurement.AppMeasurementService"

    .line 19
    invoke-static {p0, v0}, Lb5/P1;->i1(Landroid/content/Context;Ljava/lang/String;)Z

    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static m1(Landroid/os/Parcelable;)[B
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :try_start_0
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 13
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    .line 16
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 25
    throw p0
.end method

.method public static final n1(ILandroid/os/Bundle;)Z
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "_err"

    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 12
    cmp-long v1, v1, v3

    .line 14
    if-nez v1, :cond_1

    .line 16
    int-to-long v1, p0

    .line 17
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public static v0(Ljava/lang/String;ZI)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    .line 12
    move-result v0

    .line 13
    if-le v0, p2, :cond_2

    .line 15
    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p0, v1, p2}, Ljava/lang/String;->offsetByCodePoints(II)I

    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    move-result-object p0

    .line 29
    const-string p1, "..."

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 37
    :cond_2
    return-object p0
.end method

.method public static v1([B)J
    .locals 8

    .line 1
    invoke-static {p0}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    array-length v0, p0

    .line 5
    if-lez v0, :cond_1

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const-wide/16 v2, 0x0

    .line 12
    :goto_0
    if-ltz v0, :cond_0

    .line 14
    array-length v4, p0

    .line 15
    add-int/lit8 v4, v4, -0x8

    .line 17
    if-lt v0, v4, :cond_0

    .line 19
    aget-byte v4, p0, v0

    .line 21
    int-to-long v4, v4

    .line 22
    const-wide/16 v6, 0xff

    .line 24
    and-long/2addr v4, v6

    .line 25
    shl-long/2addr v4, v1

    .line 26
    add-long/2addr v2, v4

    .line 27
    add-int/lit8 v1, v1, 0x8

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-wide v2

    .line 33
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 35
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 38
    throw p0
.end method

.method public static w0()Ljava/security/MessageDigest;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x2

    .line 3
    if-ge v0, v1, :cond_1

    .line 5
    :try_start_0
    const-string v1, "MD5"

    .line 7
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 10
    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    return-object v1

    .line 15
    :catch_0
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public static y0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 3
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 15
    move-result v1

    .line 16
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_5

    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lb5/e;

    .line 35
    new-instance v2, Landroid/os/Bundle;

    .line 37
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 40
    iget-object v3, v1, Lb5/e;->a:Ljava/lang/String;

    .line 42
    const-string v4, "app_id"

    .line 44
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    iget-object v3, v1, Lb5/e;->b:Ljava/lang/String;

    .line 49
    const-string v4, "origin"

    .line 51
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    iget-wide v3, v1, Lb5/e;->d:J

    .line 56
    const-string v5, "creation_timestamp"

    .line 58
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 61
    iget-object v3, v1, Lb5/e;->c:Lb5/M1;

    .line 63
    iget-object v3, v3, Lb5/M1;->b:Ljava/lang/String;

    .line 65
    const-string v4, "name"

    .line 67
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v3, v1, Lb5/e;->c:Lb5/M1;

    .line 72
    invoke-virtual {v3}, Lb5/M1;->f()Ljava/lang/Object;

    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, LF4/y;->h(Ljava/lang/Object;)V

    .line 79
    invoke-static {v2, v3}, Lb5/D0;->e(Landroid/os/Bundle;Ljava/lang/Object;)V

    .line 82
    iget-boolean v3, v1, Lb5/e;->e:Z

    .line 84
    const-string v4, "active"

    .line 86
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 89
    iget-object v3, v1, Lb5/e;->f:Ljava/lang/String;

    .line 91
    if-eqz v3, :cond_1

    .line 93
    const-string v4, "trigger_event_name"

    .line 95
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    :cond_1
    iget-object v3, v1, Lb5/e;->g:Lb5/t;

    .line 100
    if-eqz v3, :cond_2

    .line 102
    const-string v4, "timed_out_event_name"

    .line 104
    iget-object v5, v3, Lb5/t;->a:Ljava/lang/String;

    .line 106
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    iget-object v3, v3, Lb5/t;->b:Lb5/s;

    .line 111
    if-eqz v3, :cond_2

    .line 113
    invoke-virtual {v3}, Lb5/s;->f()Landroid/os/Bundle;

    .line 116
    move-result-object v3

    .line 117
    const-string v4, "timed_out_event_params"

    .line 119
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 122
    :cond_2
    iget-wide v3, v1, Lb5/e;->h:J

    .line 124
    const-string v5, "trigger_timeout"

    .line 126
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 129
    iget-object v3, v1, Lb5/e;->i:Lb5/t;

    .line 131
    if-eqz v3, :cond_3

    .line 133
    const-string v4, "triggered_event_name"

    .line 135
    iget-object v5, v3, Lb5/t;->a:Ljava/lang/String;

    .line 137
    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    iget-object v3, v3, Lb5/t;->b:Lb5/s;

    .line 142
    if-eqz v3, :cond_3

    .line 144
    invoke-virtual {v3}, Lb5/s;->f()Landroid/os/Bundle;

    .line 147
    move-result-object v3

    .line 148
    const-string v4, "triggered_event_params"

    .line 150
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 153
    :cond_3
    iget-object v3, v1, Lb5/e;->c:Lb5/M1;

    .line 155
    iget-wide v3, v3, Lb5/M1;->c:J

    .line 157
    const-string v5, "triggered_timestamp"

    .line 159
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 162
    iget-wide v3, v1, Lb5/e;->j:J

    .line 164
    const-string v5, "time_to_live"

    .line 166
    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 169
    iget-object v1, v1, Lb5/e;->k:Lb5/t;

    .line 171
    if-eqz v1, :cond_4

    .line 173
    const-string v3, "expired_event_name"

    .line 175
    iget-object v4, v1, Lb5/t;->a:Ljava/lang/String;

    .line 177
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    iget-object v1, v1, Lb5/t;->b:Lb5/s;

    .line 182
    if-eqz v1, :cond_4

    .line 184
    invoke-virtual {v1}, Lb5/s;->f()Landroid/os/Bundle;

    .line 187
    move-result-object v1

    .line 188
    const-string v3, "expired_event_params"

    .line 190
    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 193
    :cond_4
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    goto/16 :goto_0

    .line 198
    :cond_5
    return-object v0
.end method


# virtual methods
.method public final A0(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p2, p1}, Lb5/P1;->n1(ILandroid/os/Bundle;)Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 7
    iget-object p2, p0, LD/n;->a:Ljava/lang/Object;

    .line 9
    check-cast p2, Lb5/n0;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    const/16 p2, 0x28

    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-static {p3, v0, p2}, Lb5/P1;->v0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 20
    move-result-object p2

    .line 21
    const-string p3, "_ev"

    .line 23
    invoke-virtual {p1, p3, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    if-eqz p4, :cond_1

    .line 28
    instance-of p2, p4, Ljava/lang/String;

    .line 30
    if-nez p2, :cond_0

    .line 32
    instance-of p2, p4, Ljava/lang/CharSequence;

    .line 34
    if-eqz p2, :cond_1

    .line 36
    :cond_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 43
    move-result p2

    .line 44
    const-string p3, "_el"

    .line 46
    int-to-long v0, p2

    .line 47
    invoke-virtual {p1, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 50
    :cond_1
    return-void
.end method

.method public final C0(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/String;

    .line 24
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 30
    iget-object v2, p0, LD/n;->a:Ljava/lang/Object;

    .line 32
    check-cast v2, Lb5/n0;

    .line 34
    iget-object v2, v2, Lb5/n0;->l:Lb5/P1;

    .line 36
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 39
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v2, p1, v1, v3}, Lb5/P1;->G0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    return-void
.end method

.method public final D0([Landroid/os/Parcelable;I)V
    .locals 12

    .line 1
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_4

    .line 9
    aget-object v3, p1, v2

    .line 11
    check-cast v3, Landroid/os/Bundle;

    .line 13
    new-instance v4, Ljava/util/TreeSet;

    .line 15
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 18
    move-result-object v5

    .line 19
    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 22
    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object v4

    .line 26
    move v5, v1

    .line 27
    move v6, v5

    .line 28
    :cond_0
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_3

    .line 34
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Ljava/lang/String;

    .line 40
    invoke-static {v7}, Lb5/P1;->g1(Ljava/lang/String;)Z

    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_0

    .line 46
    sget-object v8, Lb5/D0;->h:[Ljava/lang/String;

    .line 48
    invoke-static {v7, v8}, Lb5/P1;->R0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 51
    move-result v8

    .line 52
    if-nez v8, :cond_0

    .line 54
    add-int/lit8 v5, v5, 0x1

    .line 56
    if-le v5, p2, :cond_0

    .line 58
    iget-object v8, p0, LD/n;->a:Ljava/lang/Object;

    .line 60
    check-cast v8, Lb5/n0;

    .line 62
    iget-object v9, v8, Lb5/n0;->g:Lb5/g;

    .line 64
    const/4 v10, 0x0

    .line 65
    sget-object v11, Lb5/E;->s1:Lb5/D;

    .line 67
    invoke-virtual {v9, v10, v11}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 70
    move-result v9

    .line 71
    if-eqz v9, :cond_1

    .line 73
    if-nez v6, :cond_2

    .line 75
    :cond_1
    iget-object v6, v8, Lb5/n0;->i:Lb5/V;

    .line 77
    invoke-static {v6}, Lb5/n0;->f(Lb5/x0;)V

    .line 80
    new-instance v9, Ljava/lang/StringBuilder;

    .line 82
    const-string v10, "Param can\'t contain more than "

    .line 84
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    const-string v10, " item-scoped custom parameters"

    .line 92
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v9

    .line 99
    iget-object v8, v8, Lb5/n0;->m:Lb5/O;

    .line 101
    invoke-virtual {v8, v7}, Lb5/O;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    move-result-object v10

    .line 105
    invoke-virtual {v8, v3}, Lb5/O;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 108
    move-result-object v8

    .line 109
    iget-object v6, v6, Lb5/V;->h:Lb5/T;

    .line 111
    invoke-virtual {v6, v10, v8, v9}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    :cond_2
    const/16 v6, 0x1c

    .line 116
    invoke-static {v6, v3}, Lb5/P1;->n1(ILandroid/os/Bundle;)Z

    .line 119
    invoke-virtual {v3, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 122
    const/4 v6, 0x1

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_4
    return-void
.end method

.method public final E0(Lb5/W;I)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/TreeSet;

    .line 3
    iget-object v1, p1, Lb5/W;->e:Ljava/lang/Object;

    .line 5
    check-cast v1, Landroid/os/Bundle;

    .line 7
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 14
    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Ljava/lang/String;

    .line 32
    invoke-static {v4}, Lb5/P1;->g1(Ljava/lang/String;)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 40
    if-le v2, p2, :cond_0

    .line 42
    iget-object v5, p0, LD/n;->a:Ljava/lang/Object;

    .line 44
    check-cast v5, Lb5/n0;

    .line 46
    iget-object v6, v5, Lb5/n0;->g:Lb5/g;

    .line 48
    const/4 v7, 0x0

    .line 49
    sget-object v8, Lb5/E;->s1:Lb5/D;

    .line 51
    invoke-virtual {v6, v7, v8}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 57
    if-nez v3, :cond_2

    .line 59
    :cond_1
    const-string v3, "Event can\'t contain more than "

    .line 61
    const-string v6, " params"

    .line 63
    invoke-static {v3, p2, v6}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 66
    move-result-object v3

    .line 67
    iget-object v6, v5, Lb5/n0;->i:Lb5/V;

    .line 69
    invoke-static {v6}, Lb5/n0;->f(Lb5/x0;)V

    .line 72
    iget-object v5, v5, Lb5/n0;->m:Lb5/O;

    .line 74
    iget-object v7, p1, Lb5/W;->c:Ljava/lang/Object;

    .line 76
    check-cast v7, Ljava/lang/String;

    .line 78
    invoke-virtual {v5, v7}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v7

    .line 82
    invoke-virtual {v5, v1}, Lb5/O;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 85
    move-result-object v5

    .line 86
    iget-object v6, v6, Lb5/V;->h:Lb5/T;

    .line 88
    invoke-virtual {v6, v7, v5, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    const/4 v3, 0x5

    .line 92
    invoke-static {v3, v1}, Lb5/P1;->n1(ILandroid/os/Bundle;)Z

    .line 95
    :cond_2
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 98
    const/4 v3, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    return-void
.end method

.method public final G0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p3, Ljava/lang/Long;

    .line 6
    if-eqz v0, :cond_1

    .line 8
    check-cast p3, Ljava/lang/Long;

    .line 10
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    return-void

    .line 18
    :cond_1
    instance-of v0, p3, Ljava/lang/String;

    .line 20
    if-eqz v0, :cond_2

    .line 22
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    return-void

    .line 30
    :cond_2
    instance-of v0, p3, Ljava/lang/Double;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    check-cast p3, Ljava/lang/Double;

    .line 36
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 39
    move-result-wide v0

    .line 40
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 43
    return-void

    .line 44
    :cond_3
    instance-of v0, p3, [Landroid/os/Bundle;

    .line 46
    if-eqz v0, :cond_4

    .line 48
    check-cast p3, [Landroid/os/Bundle;

    .line 50
    invoke-virtual {p1, p2, p3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 53
    return-void

    .line 54
    :cond_4
    if-eqz p2, :cond_6

    .line 56
    if-eqz p3, :cond_5

    .line 58
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 65
    move-result-object p1

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    const/4 p1, 0x0

    .line 68
    :goto_0
    iget-object p3, p0, LD/n;->a:Ljava/lang/Object;

    .line 70
    check-cast p3, Lb5/n0;

    .line 72
    iget-object v0, p3, Lb5/n0;->i:Lb5/V;

    .line 74
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 77
    iget-object p3, p3, Lb5/n0;->m:Lb5/O;

    .line 79
    invoke-virtual {p3, p2}, Lb5/O;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    move-result-object p2

    .line 83
    const-string p3, "Not putting event parameter. Invalid value type. name, type"

    .line 85
    iget-object v0, v0, Lb5/V;->k:Lb5/T;

    .line 87
    invoke-virtual {v0, p2, p1, p3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    :cond_6
    :goto_1
    return-void
.end method

.method public final H0(Lcom/google/android/gms/internal/measurement/L;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "r"

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 11
    :try_start_0
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/L;->v0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, p0, LD/n;->a:Ljava/lang/Object;

    .line 18
    check-cast p2, Lb5/n0;

    .line 20
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 22
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 25
    const-string v0, "Error returning boolean value to wrapper"

    .line 27
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 29
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final I0(Lcom/google/android/gms/internal/measurement/L;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "r"

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    :try_start_0
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/L;->v0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, p0, LD/n;->a:Ljava/lang/Object;

    .line 18
    check-cast p2, Lb5/n0;

    .line 20
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 22
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 25
    const-string v0, "Error returning bundle list to wrapper"

    .line 27
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 29
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final J0(Lcom/google/android/gms/internal/measurement/L;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-interface {p1, p2}, Lcom/google/android/gms/internal/measurement/L;->v0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    iget-object p2, p0, LD/n;->a:Ljava/lang/Object;

    .line 8
    check-cast p2, Lb5/n0;

    .line 10
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 12
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 15
    const-string v0, "Error returning bundle value to wrapper"

    .line 17
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 19
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    return-void
.end method

.method public final K0(Lcom/google/android/gms/internal/measurement/L;[B)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "r"

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 11
    :try_start_0
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/L;->v0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, p0, LD/n;->a:Ljava/lang/Object;

    .line 18
    check-cast p2, Lb5/n0;

    .line 20
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 22
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 25
    const-string v0, "Error returning byte array to wrapper"

    .line 27
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 29
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final L0(Lcom/google/android/gms/internal/measurement/L;I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "r"

    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    :try_start_0
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/L;->v0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, p0, LD/n;->a:Ljava/lang/Object;

    .line 18
    check-cast p2, Lb5/n0;

    .line 20
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 22
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 25
    const-string v0, "Error returning int value to wrapper"

    .line 27
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 29
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final M0(Lcom/google/android/gms/internal/measurement/L;J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "r"

    .line 8
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 11
    :try_start_0
    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/measurement/L;->v0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, p0, LD/n;->a:Ljava/lang/Object;

    .line 18
    check-cast p2, Lb5/n0;

    .line 20
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 22
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 25
    const-string p3, "Error returning long value to wrapper"

    .line 27
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 29
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final N0(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/L;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    const-string v1, "r"

    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    :try_start_0
    invoke-interface {p2, v0}, Lcom/google/android/gms/internal/measurement/L;->v0(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    iget-object p2, p0, LD/n;->a:Ljava/lang/Object;

    .line 18
    check-cast p2, Lb5/n0;

    .line 20
    iget-object p2, p2, Lb5/n0;->i:Lb5/V;

    .line 22
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 25
    const-string v0, "Error returning string value to wrapper"

    .line 27
    iget-object p2, p2, Lb5/V;->i:Lb5/T;

    .line 29
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    return-void
.end method

.method public final O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I
    .locals 12

    .line 1
    move-object/from16 v3, p4

    .line 3
    invoke-virtual {p0}, LD/n;->l0()V

    .line 6
    invoke-static {p3}, Lb5/P1;->c1(Ljava/lang/Object;)Z

    .line 9
    move-result v4

    .line 10
    const-string v5, "param"

    .line 12
    iget-object v6, p0, LD/n;->a:Ljava/lang/Object;

    .line 14
    check-cast v6, Lb5/n0;

    .line 16
    const/4 v7, 0x0

    .line 17
    if-eqz v4, :cond_5

    .line 19
    if-eqz p7, :cond_6

    .line 21
    sget-object v4, Lb5/D0;->g:[Ljava/lang/String;

    .line 23
    invoke-static {p2, v4}, Lb5/P1;->R0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    const/16 v1, 0x14

    .line 31
    return v1

    .line 32
    :cond_0
    invoke-virtual {v6}, Lb5/n0;->m()Lb5/m1;

    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lb5/A;->l0()V

    .line 39
    invoke-virtual {v4}, Lb5/B;->m0()V

    .line 42
    invoke-virtual {v4}, Lb5/m1;->y0()Z

    .line 45
    move-result v8

    .line 46
    if-nez v8, :cond_1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v4, v4, LD/n;->a:Ljava/lang/Object;

    .line 51
    check-cast v4, Lb5/n0;

    .line 53
    iget-object v4, v4, Lb5/n0;->l:Lb5/P1;

    .line 55
    invoke-static {v4}, Lb5/n0;->d(LD/n;)V

    .line 58
    invoke-virtual {v4}, Lb5/P1;->t1()I

    .line 61
    move-result v4

    .line 62
    const v8, 0x310c4

    .line 65
    if-ge v4, v8, :cond_2

    .line 67
    const/16 v1, 0x19

    .line 69
    return v1

    .line 70
    :cond_2
    :goto_0
    instance-of v4, p3, [Landroid/os/Parcelable;

    .line 72
    if-eqz v4, :cond_3

    .line 74
    move-object v8, p3

    .line 75
    check-cast v8, [Landroid/os/Parcelable;

    .line 77
    array-length v8, v8

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    instance-of v8, p3, Ljava/util/ArrayList;

    .line 81
    if-eqz v8, :cond_5

    .line 83
    move-object v8, p3

    .line 84
    check-cast v8, Ljava/util/ArrayList;

    .line 86
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 89
    move-result v8

    .line 90
    :goto_1
    const/16 v9, 0xc8

    .line 92
    if-le v8, v9, :cond_5

    .line 94
    iget-object v10, v6, Lb5/n0;->i:Lb5/V;

    .line 96
    invoke-static {v10}, Lb5/n0;->f(Lb5/x0;)V

    .line 99
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v8

    .line 103
    const-string v11, "Parameter array is too long; discarded. Value kind, name, array length"

    .line 105
    iget-object v10, v10, Lb5/V;->k:Lb5/T;

    .line 107
    invoke-virtual {v10, v11, v5, p2, v8}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    const/16 v8, 0x11

    .line 112
    if-eqz v4, :cond_4

    .line 114
    move-object v4, p3

    .line 115
    check-cast v4, [Landroid/os/Parcelable;

    .line 117
    array-length v10, v4

    .line 118
    if-le v10, v9, :cond_7

    .line 120
    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 123
    move-result-object v4

    .line 124
    check-cast v4, [Landroid/os/Parcelable;

    .line 126
    invoke-virtual {v3, p2, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    instance-of v4, p3, Ljava/util/ArrayList;

    .line 132
    if-eqz v4, :cond_7

    .line 134
    move-object v4, p3

    .line 135
    check-cast v4, Ljava/util/ArrayList;

    .line 137
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v10

    .line 141
    if-le v10, v9, :cond_7

    .line 143
    new-instance v10, Ljava/util/ArrayList;

    .line 145
    invoke-virtual {v4, v7, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 148
    move-result-object v4

    .line 149
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 152
    invoke-virtual {v3, p2, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 155
    goto :goto_2

    .line 156
    :cond_5
    move v8, v7

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    const/16 v1, 0x15

    .line 160
    return v1

    .line 161
    :cond_7
    :goto_2
    invoke-static {p1}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 164
    move-result v3

    .line 165
    const/16 v4, 0x1f4

    .line 167
    if-nez v3, :cond_9

    .line 169
    invoke-static {p2}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_8

    .line 175
    goto :goto_3

    .line 176
    :cond_8
    iget-object v3, v6, Lb5/n0;->g:Lb5/g;

    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    :goto_3
    iget-object v3, v6, Lb5/n0;->g:Lb5/g;

    .line 184
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    const/16 v3, 0x100

    .line 189
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 192
    move-result v4

    .line 193
    :goto_4
    invoke-virtual {p0, v5, p2, v4, p3}, Lb5/P1;->X0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_a

    .line 199
    goto/16 :goto_8

    .line 201
    :cond_a
    if-eqz p7, :cond_11

    .line 203
    instance-of v3, p3, Landroid/os/Bundle;

    .line 205
    if-eqz v3, :cond_b

    .line 207
    move-object v3, p3

    .line 208
    check-cast v3, Landroid/os/Bundle;

    .line 210
    move-object v0, p0

    .line 211
    move-object v1, p1

    .line 212
    move-object v2, p2

    .line 213
    move-object/from16 v4, p5

    .line 215
    move/from16 v5, p6

    .line 217
    invoke-virtual/range {v0 .. v5}, Lb5/P1;->S0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    .line 220
    return v8

    .line 221
    :cond_b
    instance-of v0, p3, [Landroid/os/Parcelable;

    .line 223
    if-eqz v0, :cond_d

    .line 225
    move-object v9, p3

    .line 226
    check-cast v9, [Landroid/os/Parcelable;

    .line 228
    array-length v10, v9

    .line 229
    :goto_5
    if-ge v7, v10, :cond_10

    .line 231
    aget-object v0, v9, v7

    .line 233
    instance-of v1, v0, Landroid/os/Bundle;

    .line 235
    if-nez v1, :cond_c

    .line 237
    iget-object v1, v6, Lb5/n0;->i:Lb5/V;

    .line 239
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 242
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    move-result-object v0

    .line 246
    const-string v3, "All Parcelable[] elements must be of type Bundle. Value type, name"

    .line 248
    iget-object v1, v1, Lb5/V;->k:Lb5/T;

    .line 250
    invoke-virtual {v1, v0, p2, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    goto :goto_9

    .line 254
    :cond_c
    move-object v3, v0

    .line 255
    check-cast v3, Landroid/os/Bundle;

    .line 257
    move-object v0, p0

    .line 258
    move-object v1, p1

    .line 259
    move-object v2, p2

    .line 260
    move-object/from16 v4, p5

    .line 262
    move/from16 v5, p6

    .line 264
    invoke-virtual/range {v0 .. v5}, Lb5/P1;->S0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    .line 267
    add-int/lit8 v7, v7, 0x1

    .line 269
    goto :goto_5

    .line 270
    :cond_d
    instance-of v0, p3, Ljava/util/ArrayList;

    .line 272
    if-eqz v0, :cond_11

    .line 274
    move-object v9, p3

    .line 275
    check-cast v9, Ljava/util/ArrayList;

    .line 277
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 280
    move-result v10

    .line 281
    :goto_6
    if-ge v7, v10, :cond_10

    .line 283
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 286
    move-result-object v0

    .line 287
    instance-of v1, v0, Landroid/os/Bundle;

    .line 289
    if-nez v1, :cond_f

    .line 291
    iget-object v1, v6, Lb5/n0;->i:Lb5/V;

    .line 293
    invoke-static {v1}, Lb5/n0;->f(Lb5/x0;)V

    .line 296
    if-eqz v0, :cond_e

    .line 298
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    move-result-object v0

    .line 302
    goto :goto_7

    .line 303
    :cond_e
    const-string v0, "null"

    .line 305
    :goto_7
    const-string v3, "All ArrayList elements must be of type Bundle. Value type, name"

    .line 307
    iget-object v1, v1, Lb5/V;->k:Lb5/T;

    .line 309
    invoke-virtual {v1, v0, p2, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    goto :goto_9

    .line 313
    :cond_f
    move-object v3, v0

    .line 314
    check-cast v3, Landroid/os/Bundle;

    .line 316
    move-object v0, p0

    .line 317
    move-object v1, p1

    .line 318
    move-object v2, p2

    .line 319
    move-object/from16 v4, p5

    .line 321
    move/from16 v5, p6

    .line 323
    invoke-virtual/range {v0 .. v5}, Lb5/P1;->S0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    .line 326
    add-int/lit8 v7, v7, 0x1

    .line 328
    goto :goto_6

    .line 329
    :cond_10
    :goto_8
    return v8

    .line 330
    :cond_11
    :goto_9
    const/4 v0, 0x4

    .line 331
    return v0
.end method

.method public final P0(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "_ldl"

    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 9
    check-cast v1, Lb5/n0;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    const/16 p1, 0x800

    .line 18
    return p1

    .line 19
    :cond_0
    const-string v0, "_id"

    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/16 p1, 0x100

    .line 32
    return p1

    .line 33
    :cond_1
    const-string v0, "_lgclid"

    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    const/16 p1, 0x64

    .line 46
    return p1

    .line 47
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    const/16 p1, 0x24

    .line 52
    return p1
.end method

.method public final Q0(ILjava/lang/Object;ZZ)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 3
    goto/16 :goto_2

    .line 5
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 7
    if-nez v0, :cond_e

    .line 9
    instance-of v0, p2, Ljava/lang/Double;

    .line 11
    if-eqz v0, :cond_1

    .line 13
    return-object p2

    .line 14
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 16
    if-eqz v0, :cond_2

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    move-result p1

    .line 24
    int-to-long p1, p1

    .line 25
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_2
    instance-of v0, p2, Ljava/lang/Byte;

    .line 32
    if-eqz v0, :cond_3

    .line 34
    check-cast p2, Ljava/lang/Byte;

    .line 36
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    .line 39
    move-result p1

    .line 40
    int-to-long p1, p1

    .line 41
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_3
    instance-of v0, p2, Ljava/lang/Short;

    .line 48
    if-eqz v0, :cond_4

    .line 50
    check-cast p2, Ljava/lang/Short;

    .line 52
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    .line 55
    move-result p1

    .line 56
    int-to-long p1, p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    move-result-object p1

    .line 61
    return-object p1

    .line 62
    :cond_4
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 64
    if-eqz v0, :cond_6

    .line 66
    check-cast p2, Ljava/lang/Boolean;

    .line 68
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    move-result p1

    .line 72
    const/4 p2, 0x1

    .line 73
    if-eq p2, p1, :cond_5

    .line 75
    const-wide/16 p1, 0x0

    .line 77
    goto :goto_0

    .line 78
    :cond_5
    const-wide/16 p1, 0x1

    .line 80
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    move-result-object p1

    .line 84
    return-object p1

    .line 85
    :cond_6
    instance-of v0, p2, Ljava/lang/Float;

    .line 87
    if-eqz v0, :cond_7

    .line 89
    check-cast p2, Ljava/lang/Float;

    .line 91
    invoke-virtual {p2}, Ljava/lang/Float;->doubleValue()D

    .line 94
    move-result-wide p1

    .line 95
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    move-result-object p1

    .line 99
    return-object p1

    .line 100
    :cond_7
    instance-of v0, p2, Ljava/lang/String;

    .line 102
    if-nez v0, :cond_d

    .line 104
    instance-of v0, p2, Ljava/lang/Character;

    .line 106
    if-nez v0, :cond_d

    .line 108
    instance-of v0, p2, Ljava/lang/CharSequence;

    .line 110
    if-eqz v0, :cond_8

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    if-eqz p4, :cond_c

    .line 115
    instance-of p1, p2, [Landroid/os/Bundle;

    .line 117
    if-nez p1, :cond_9

    .line 119
    instance-of p1, p2, [Landroid/os/Parcelable;

    .line 121
    if-eqz p1, :cond_c

    .line 123
    :cond_9
    new-instance p1, Ljava/util/ArrayList;

    .line 125
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 128
    check-cast p2, [Landroid/os/Parcelable;

    .line 130
    array-length p3, p2

    .line 131
    const/4 p4, 0x0

    .line 132
    :goto_1
    if-ge p4, p3, :cond_b

    .line 134
    aget-object v0, p2, p4

    .line 136
    instance-of v1, v0, Landroid/os/Bundle;

    .line 138
    if-eqz v1, :cond_a

    .line 140
    check-cast v0, Landroid/os/Bundle;

    .line 142
    invoke-virtual {p0, v0}, Lb5/P1;->y1(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_a

    .line 152
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_a
    add-int/lit8 p4, p4, 0x1

    .line 157
    goto :goto_1

    .line 158
    :cond_b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 161
    move-result p2

    .line 162
    new-array p2, p2, [Landroid/os/Bundle;

    .line 164
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :cond_c
    :goto_2
    const/4 p1, 0x0

    .line 170
    return-object p1

    .line 171
    :cond_d
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 174
    move-result-object p2

    .line 175
    invoke-static {p2, p3, p1}, Lb5/P1;->v0(Ljava/lang/String;ZI)Ljava/lang/String;

    .line 178
    move-result-object p1

    .line 179
    return-object p1

    .line 180
    :cond_e
    return-object p2
.end method

.method public final S0(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v5, p4

    .line 9
    if-nez v4, :cond_0

    .line 11
    goto/16 :goto_8

    .line 13
    :cond_0
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 15
    move-object v8, v2

    .line 16
    check-cast v8, Lb5/n0;

    .line 18
    iget-object v2, v8, Lb5/n0;->g:Lb5/g;

    .line 20
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 22
    check-cast v2, Lb5/n0;

    .line 24
    iget-object v2, v2, Lb5/n0;->l:Lb5/P1;

    .line 26
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 29
    const v9, 0xdc64e60

    .line 32
    invoke-virtual {v2, v9}, Lb5/P1;->e1(I)Z

    .line 35
    move-result v2

    .line 36
    const/4 v10, 0x1

    .line 37
    if-eq v10, v2, :cond_1

    .line 39
    const/4 v12, 0x0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/16 v2, 0x23

    .line 43
    move v12, v2

    .line 44
    :goto_0
    new-instance v2, Ljava/util/TreeSet;

    .line 46
    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 49
    move-result-object v3

    .line 50
    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 53
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 56
    move-result-object v13

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_e

    .line 65
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/String;

    .line 71
    if-eqz v5, :cond_3

    .line 73
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v3, 0x0

    .line 81
    goto :goto_4

    .line 82
    :cond_3
    :goto_2
    if-nez p5, :cond_4

    .line 84
    invoke-virtual {v0, v2}, Lb5/P1;->r1(Ljava/lang/String;)I

    .line 87
    move-result v3

    .line 88
    goto :goto_3

    .line 89
    :cond_4
    const/4 v3, 0x0

    .line 90
    :goto_3
    if-nez v3, :cond_5

    .line 92
    invoke-virtual {v0, v2}, Lb5/P1;->q1(Ljava/lang/String;)I

    .line 95
    move-result v3

    .line 96
    :cond_5
    :goto_4
    if-eqz v3, :cond_7

    .line 98
    const/4 v7, 0x3

    .line 99
    if-ne v3, v7, :cond_6

    .line 101
    move-object v6, v2

    .line 102
    goto :goto_5

    .line 103
    :cond_6
    const/4 v6, 0x0

    .line 104
    :goto_5
    invoke-virtual {v0, v4, v3, v2, v6}, Lb5/P1;->A0(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    .line 107
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 110
    move-object/from16 v10, p2

    .line 112
    goto/16 :goto_7

    .line 114
    :cond_7
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3}, Lb5/P1;->c1(Ljava/lang/Object;)Z

    .line 121
    move-result v3

    .line 122
    iget-object v7, v8, Lb5/n0;->i:Lb5/V;

    .line 124
    if-eqz v3, :cond_8

    .line 126
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 129
    const-string v3, "Nested Bundle parameters are not allowed; discarded. event name, param name, child param name"

    .line 131
    iget-object v6, v7, Lb5/V;->k:Lb5/T;

    .line 133
    move-object/from16 v10, p2

    .line 135
    invoke-virtual {v6, v3, v1, v10, v2}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    const/16 v3, 0x16

    .line 140
    move-object/from16 v16, v7

    .line 142
    const/4 v11, 0x0

    .line 143
    goto :goto_6

    .line 144
    :cond_8
    move-object/from16 v10, p2

    .line 146
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 149
    move-result-object v3

    .line 150
    move-object v6, v7

    .line 151
    const/4 v7, 0x0

    .line 152
    move-object/from16 v16, v6

    .line 154
    const/4 v11, 0x0

    .line 155
    move/from16 v6, p5

    .line 157
    invoke-virtual/range {v0 .. v7}, Lb5/P1;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I

    .line 160
    move-result v3

    .line 161
    :goto_6
    if-eqz v3, :cond_9

    .line 163
    const-string v5, "_ev"

    .line 165
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_9

    .line 171
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    invoke-virtual {v0, v4, v3, v2, v5}, Lb5/P1;->A0(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    .line 178
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 181
    goto/16 :goto_7

    .line 183
    :cond_9
    invoke-static {v2}, Lb5/P1;->g1(Ljava/lang/String;)Z

    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_d

    .line 189
    sget-object v3, Lb5/D0;->h:[Ljava/lang/String;

    .line 191
    invoke-static {v2, v3}, Lb5/P1;->R0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 194
    move-result v3

    .line 195
    if-nez v3, :cond_d

    .line 197
    add-int/lit8 v14, v14, 0x1

    .line 199
    invoke-virtual {v0, v9}, Lb5/P1;->e1(I)Z

    .line 202
    move-result v3

    .line 203
    iget-object v5, v8, Lb5/n0;->m:Lb5/O;

    .line 205
    if-nez v3, :cond_a

    .line 207
    invoke-static/range {v16 .. v16}, Lb5/n0;->f(Lb5/x0;)V

    .line 210
    invoke-virtual {v5, v1}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v5, v4}, Lb5/O;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 217
    move-result-object v5

    .line 218
    const-string v6, "Item array not supported on client\'s version of Google Play Services (Android Only)"

    .line 220
    move-object/from16 v7, v16

    .line 222
    iget-object v7, v7, Lb5/V;->h:Lb5/T;

    .line 224
    invoke-virtual {v7, v3, v5, v6}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    const/16 v3, 0x17

    .line 229
    invoke-static {v3, v4}, Lb5/P1;->n1(ILandroid/os/Bundle;)Z

    .line 232
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 235
    goto :goto_7

    .line 236
    :cond_a
    move-object/from16 v7, v16

    .line 238
    if-le v14, v12, :cond_d

    .line 240
    sget-object v3, Lb5/E;->s1:Lb5/D;

    .line 242
    iget-object v6, v8, Lb5/n0;->g:Lb5/g;

    .line 244
    invoke-virtual {v6, v11, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_b

    .line 250
    if-nez v15, :cond_c

    .line 252
    :cond_b
    invoke-static {v7}, Lb5/n0;->f(Lb5/x0;)V

    .line 255
    new-instance v3, Ljava/lang/StringBuilder;

    .line 257
    const-string v6, "Item can\'t contain more than "

    .line 259
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    const-string v6, " item-scoped custom params"

    .line 267
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v5, v1}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    move-result-object v6

    .line 278
    invoke-virtual {v5, v4}, Lb5/O;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 281
    move-result-object v5

    .line 282
    iget-object v7, v7, Lb5/V;->h:Lb5/T;

    .line 284
    invoke-virtual {v7, v6, v5, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    :cond_c
    const/16 v3, 0x1c

    .line 289
    invoke-static {v3, v4}, Lb5/P1;->n1(ILandroid/os/Bundle;)Z

    .line 292
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 295
    move-object/from16 v5, p4

    .line 297
    const/4 v10, 0x1

    .line 298
    const/4 v15, 0x1

    .line 299
    goto/16 :goto_1

    .line 301
    :cond_d
    :goto_7
    move-object/from16 v5, p4

    .line 303
    const/4 v10, 0x1

    .line 304
    goto/16 :goto_1

    .line 306
    :cond_e
    :goto_8
    return-void
.end method

.method public final U0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    iget-object v1, v0, Lb5/n0;->g:Lb5/g;

    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Lb5/E;->q1:Lb5/D;

    .line 10
    invoke-virtual {v1, v2, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 13
    move-result v1

    .line 14
    iget-object v2, v0, Lb5/n0;->b:Ljava/lang/String;

    .line 16
    const-string v3, "Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI"

    .line 18
    const-string v4, "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id"

    .line 20
    const/4 v5, 0x0

    .line 21
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 23
    if-eqz v1, :cond_3

    .line 25
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_1

    .line 31
    invoke-virtual {p0, p1}, Lb5/P1;->l1(Ljava/lang/String;)Z

    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_5

    .line 37
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    move-result p2

    .line 41
    if-nez p2, :cond_0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 47
    invoke-static {p1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 50
    move-result-object p1

    .line 51
    iget-object p2, v0, Lb5/V;->h:Lb5/T;

    .line 53
    invoke-virtual {p2, p1, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    return v5

    .line 57
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 67
    iget-object p1, v0, Lb5/V;->h:Lb5/T;

    .line 69
    invoke-virtual {p1, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 72
    return v5

    .line 73
    :cond_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_4

    .line 79
    invoke-virtual {p0, p1}, Lb5/P1;->l1(Ljava/lang/String;)Z

    .line 82
    move-result p2

    .line 83
    if-nez p2, :cond_5

    .line 85
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_7

    .line 91
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 94
    invoke-static {p1}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 97
    move-result-object p1

    .line 98
    iget-object p2, v0, Lb5/V;->h:Lb5/T;

    .line 100
    invoke-virtual {p2, p1, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    return v5

    .line 104
    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 107
    move-result p1

    .line 108
    if-nez p1, :cond_6

    .line 110
    invoke-virtual {p0, p2}, Lb5/P1;->l1(Ljava/lang/String;)Z

    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_5

    .line 116
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 119
    invoke-static {p2}, Lb5/V;->t0(Ljava/lang/String;)Lb5/U;

    .line 122
    move-result-object p1

    .line 123
    const-string p2, "Invalid admob_app_id. Analytics disabled."

    .line 125
    iget-object v0, v0, Lb5/V;->h:Lb5/T;

    .line 127
    invoke-virtual {v0, p1, p2}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    return v5

    .line 131
    :cond_5
    const/4 p1, 0x1

    .line 132
    return p1

    .line 133
    :cond_6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 139
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 142
    iget-object p1, v0, Lb5/V;->h:Lb5/T;

    .line 144
    invoke-virtual {p1, v3}, Lb5/T;->b(Ljava/lang/String;)V

    .line 147
    :cond_7
    :goto_0
    return v5
.end method

.method public final V0(Ljava/lang/String;ILjava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 8
    iget-object p2, v0, Lb5/n0;->i:Lb5/V;

    .line 10
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 13
    const-string p3, "Name is required and can\'t be null. Type"

    .line 15
    iget-object p2, p2, Lb5/V;->h:Lb5/T;

    .line 17
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    invoke-virtual {p3, v1, v2}, Ljava/lang/String;->codePointCount(II)I

    .line 28
    move-result v2

    .line 29
    if-le v2, p2, :cond_1

    .line 31
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 33
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    move-result-object p2

    .line 40
    const-string v2, "Name is too long. Type, maximum supported length, name"

    .line 42
    iget-object v0, v0, Lb5/V;->h:Lb5/T;

    .line 44
    invoke-virtual {v0, v2, p1, p2, p3}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    return v1

    .line 48
    :cond_1
    const/4 p1, 0x1

    .line 49
    return p1
.end method

.method public final W0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p4, :cond_0

    .line 8
    iget-object p2, v0, Lb5/n0;->i:Lb5/V;

    .line 10
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 13
    const-string p3, "Name is required and can\'t be null. Type"

    .line 15
    iget-object p2, p2, Lb5/V;->h:Lb5/T;

    .line 17
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return v1

    .line 21
    :cond_0
    sget-object v2, Lb5/P1;->i:[Ljava/lang/String;

    .line 23
    move v3, v1

    .line 24
    :goto_0
    const/4 v4, 0x3

    .line 25
    if-ge v3, v4, :cond_2

    .line 27
    aget-object v4, v2, v3

    .line 29
    invoke-virtual {p4, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 35
    iget-object p2, v0, Lb5/n0;->i:Lb5/V;

    .line 37
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 40
    const-string p3, "Name starts with reserved prefix. Type, name"

    .line 42
    iget-object p2, p2, Lb5/V;->h:Lb5/T;

    .line 44
    invoke-virtual {p2, p1, p4, p3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    return v1

    .line 48
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    if-eqz p2, :cond_4

    .line 53
    invoke-static {p4, p2}, Lb5/P1;->R0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 59
    if-eqz p3, :cond_3

    .line 61
    invoke-static {p4, p3}, Lb5/P1;->R0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_4

    .line 67
    :cond_3
    iget-object p2, v0, Lb5/n0;->i:Lb5/V;

    .line 69
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 72
    const-string p3, "Name is reserved. Type, name"

    .line 74
    iget-object p2, p2, Lb5/V;->h:Lb5/T;

    .line 76
    invoke-virtual {p2, p1, p4, p3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    return v1

    .line 80
    :cond_4
    const/4 p1, 0x1

    .line 81
    return p1
.end method

.method public final X0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p4, :cond_0

    .line 4
    goto :goto_1

    .line 5
    :cond_0
    instance-of v1, p4, Ljava/lang/Long;

    .line 7
    if-nez v1, :cond_4

    .line 9
    instance-of v1, p4, Ljava/lang/Float;

    .line 11
    if-nez v1, :cond_4

    .line 13
    instance-of v1, p4, Ljava/lang/Integer;

    .line 15
    if-nez v1, :cond_4

    .line 17
    instance-of v1, p4, Ljava/lang/Byte;

    .line 19
    if-nez v1, :cond_4

    .line 21
    instance-of v1, p4, Ljava/lang/Short;

    .line 23
    if-nez v1, :cond_4

    .line 25
    instance-of v1, p4, Ljava/lang/Boolean;

    .line 27
    if-nez v1, :cond_4

    .line 29
    instance-of v1, p4, Ljava/lang/Double;

    .line 31
    if-eqz v1, :cond_1

    .line 33
    return v0

    .line 34
    :cond_1
    instance-of v1, p4, Ljava/lang/String;

    .line 36
    const/4 v2, 0x0

    .line 37
    if-nez v1, :cond_3

    .line 39
    instance-of v1, p4, Ljava/lang/Character;

    .line 41
    if-nez v1, :cond_3

    .line 43
    instance-of v1, p4, Ljava/lang/CharSequence;

    .line 45
    if-eqz v1, :cond_2

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return v2

    .line 49
    :cond_3
    :goto_0
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    move-result-object p4

    .line 53
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 56
    move-result v1

    .line 57
    invoke-virtual {p4, v2, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 60
    move-result v1

    .line 61
    if-le v1, p3, :cond_4

    .line 63
    iget-object p3, p0, LD/n;->a:Ljava/lang/Object;

    .line 65
    check-cast p3, Lb5/n0;

    .line 67
    iget-object p3, p3, Lb5/n0;->i:Lb5/V;

    .line 69
    invoke-static {p3}, Lb5/n0;->f(Lb5/x0;)V

    .line 72
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 75
    move-result p4

    .line 76
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p4

    .line 80
    const-string v0, "Value is too long; discarded. Value kind, name, value length"

    .line 82
    iget-object p3, p3, Lb5/V;->k:Lb5/T;

    .line 84
    invoke-virtual {p3, v0, p1, p2, p4}, Lb5/T;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    return v2

    .line 88
    :cond_4
    :goto_1
    return v0
.end method

.method public final Y0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 8
    iget-object p2, v0, Lb5/n0;->i:Lb5/V;

    .line 10
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 13
    const-string v0, "Name is required and can\'t be null. Type"

    .line 15
    iget-object p2, p2, Lb5/V;->h:Lb5/T;

    .line 17
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    iget-object p2, v0, Lb5/n0;->i:Lb5/V;

    .line 29
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 32
    const-string v0, "Name is required and can\'t be empty. Type"

    .line 34
    iget-object p2, p2, Lb5/V;->h:Lb5/T;

    .line 36
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    return v1

    .line 40
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    .line 47
    move-result v3

    .line 48
    const/16 v4, 0x5f

    .line 50
    if-nez v3, :cond_3

    .line 52
    if-ne v2, v4, :cond_2

    .line 54
    move v2, v4

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 58
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 61
    const-string v2, "Name must start with a letter or _ (underscore). Type, name"

    .line 63
    iget-object v0, v0, Lb5/V;->h:Lb5/T;

    .line 65
    invoke-virtual {v0, p1, p2, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    return v1

    .line 69
    :cond_3
    :goto_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 72
    move-result v3

    .line 73
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 76
    move-result v2

    .line 77
    :goto_1
    if-ge v2, v3, :cond_6

    .line 79
    invoke-virtual {p2, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 82
    move-result v5

    .line 83
    if-eq v5, v4, :cond_5

    .line 85
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 94
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 97
    const-string v2, "Name must consist of letters, digits or _ (underscores). Type, name"

    .line 99
    iget-object v0, v0, Lb5/V;->h:Lb5/T;

    .line 101
    invoke-virtual {v0, p1, p2, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    return v1

    .line 105
    :cond_5
    :goto_2
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 108
    move-result v5

    .line 109
    add-int/2addr v2, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_6
    const/4 p1, 0x1

    .line 112
    return p1
.end method

.method public final Z0(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 8
    iget-object p2, v0, Lb5/n0;->i:Lb5/V;

    .line 10
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 13
    const-string v0, "Name is required and can\'t be null. Type"

    .line 15
    iget-object p2, p2, Lb5/V;->h:Lb5/T;

    .line 17
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    return v1

    .line 21
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    iget-object p2, v0, Lb5/n0;->i:Lb5/V;

    .line 29
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 32
    const-string v0, "Name is required and can\'t be empty. Type"

    .line 34
    iget-object p2, p2, Lb5/V;->h:Lb5/T;

    .line 36
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    return v1

    .line 40
    :cond_1
    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Character;->isLetter(I)Z

    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_2

    .line 50
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 52
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 55
    const-string v2, "Name must start with a letter. Type, name"

    .line 57
    iget-object v0, v0, Lb5/V;->h:Lb5/T;

    .line 59
    invoke-virtual {v0, p1, p2, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    return v1

    .line 63
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 66
    move-result v3

    .line 67
    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    .line 70
    move-result v2

    .line 71
    :goto_0
    if-ge v2, v3, :cond_5

    .line 73
    invoke-virtual {p2, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 76
    move-result v4

    .line 77
    const/16 v5, 0x5f

    .line 79
    if-eq v4, v5, :cond_4

    .line 81
    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 90
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 93
    const-string v2, "Name must consist of letters, digits or _ (underscores). Type, name"

    .line 95
    iget-object v0, v0, Lb5/V;->h:Lb5/T;

    .line 97
    invoke-virtual {v0, p1, p2, v2}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    return v1

    .line 101
    :cond_4
    :goto_1
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    .line 104
    move-result v4

    .line 105
    add-int/2addr v2, v4

    .line 106
    goto :goto_0

    .line 107
    :cond_5
    const/4 p1, 0x1

    .line 108
    return p1
.end method

.method public final a1(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, LD/n;->l0()V

    .line 4
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/n0;

    .line 8
    iget-object v1, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 10
    invoke-static {v1}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, LM4/b;->a:Landroid/content/Context;

    .line 16
    invoke-virtual {v1, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 26
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 29
    const-string v1, "Permission not granted"

    .line 31
    iget-object v0, v0, Lb5/V;->m:Lb5/T;

    .line 33
    invoke-virtual {v0, p1, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public final b1(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_1

    .line 15
    const/4 p1, 0x0

    .line 16
    return p1

    .line 17
    :cond_1
    iget-object p2, p0, LD/n;->a:Ljava/lang/Object;

    .line 19
    check-cast p2, Lb5/n0;

    .line 21
    iget-object p2, p2, Lb5/n0;->g:Lb5/g;

    .line 23
    const-string v0, "debug.firebase.analytics.app"

    .line 25
    invoke-virtual {p2, v0}, Lb5/g;->p0(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    move-result p1

    .line 33
    return p1
.end method

.method public final d1(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    new-instance v1, Ljavax/security/auth/x500/X500Principal;

    .line 7
    const-string v2, "CN=Android Debug,O=Android,C=US"

    .line 9
    invoke-direct {v1, v2}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    .line 12
    :try_start_0
    invoke-static {p1}, LM4/c;->a(Landroid/content/Context;)LM4/b;

    .line 15
    move-result-object p1

    .line 16
    const/16 v2, 0x40

    .line 18
    invoke-virtual {p1, v2, p2}, LM4/b;->c(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_0

    .line 24
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 26
    if-eqz p1, :cond_0

    .line 28
    array-length p2, p1

    .line 29
    if-lez p2, :cond_0

    .line 31
    const/4 p2, 0x0

    .line 32
    aget-object p1, p1, p2

    .line 34
    const-string p2, "X.509"

    .line 36
    invoke-static {p2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 39
    move-result-object p2

    .line 40
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 42
    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 45
    move-result-object p1

    .line 46
    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 49
    invoke-virtual {p2, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 55
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, v1}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result p1
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    return p1

    .line 64
    :catch_0
    move-exception p1

    .line 65
    goto :goto_0

    .line 66
    :catch_1
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :goto_0
    iget-object p2, v0, Lb5/n0;->i:Lb5/V;

    .line 70
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 73
    const-string v0, "Package name not found"

    .line 75
    iget-object p2, p2, Lb5/V;->f:Lb5/T;

    .line 77
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    goto :goto_2

    .line 81
    :goto_1
    iget-object p2, v0, Lb5/n0;->i:Lb5/V;

    .line 83
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 86
    const-string v0, "Error obtaining certificate"

    .line 88
    iget-object p2, p2, Lb5/V;->f:Lb5/T;

    .line 90
    invoke-virtual {p2, p1, v0}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    :cond_0
    :goto_2
    const/4 p1, 0x1

    .line 94
    return p1
.end method

.method public final e1(I)Z
    .locals 2

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    invoke-virtual {v0}, Lb5/n0;->m()Lb5/m1;

    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lb5/m1;->e:Ljava/lang/Boolean;

    .line 11
    invoke-virtual {p0}, Lb5/P1;->t1()I

    .line 14
    move-result v1

    .line 15
    div-int/lit16 p1, p1, 0x3e8

    .line 17
    if-ge v1, p1, :cond_1

    .line 19
    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1
.end method

.method public final k1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 3
    check-cast v0, Lb5/n0;

    .line 5
    iget-object v0, v0, Lb5/n0;->g:Lb5/g;

    .line 7
    const/4 v1, 0x0

    .line 8
    sget-object v2, Lb5/E;->q1:Lb5/D;

    .line 10
    invoke-virtual {v0, v1, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v0, :cond_1

    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    move-result p3

    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    move-result p4

    .line 26
    if-nez p3, :cond_0

    .line 28
    if-nez p4, :cond_0

    .line 30
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 39
    return v2

    .line 40
    :cond_0
    return v1

    .line 41
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v0

    .line 45
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    move-result v3

    .line 49
    if-nez v0, :cond_2

    .line 51
    if-nez v3, :cond_2

    .line 53
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_7

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    if-eqz v0, :cond_4

    .line 65
    if-eqz v3, :cond_4

    .line 67
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 73
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 79
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_7

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_7

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    if-nez v0, :cond_6

    .line 95
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 101
    goto :goto_0

    .line 102
    :cond_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_8

    .line 108
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_7

    .line 114
    goto :goto_1

    .line 115
    :cond_6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_8

    .line 121
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    move-result p1

    .line 125
    if-nez p1, :cond_7

    .line 127
    goto :goto_1

    .line 128
    :cond_7
    :goto_0
    return v1

    .line 129
    :cond_8
    :goto_1
    return v2
.end method

.method public final l1(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, LF4/y;->h(Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/n0;

    .line 8
    iget-object v0, v0, Lb5/n0;->g:Lb5/g;

    .line 10
    const/4 v1, 0x0

    .line 11
    sget-object v2, Lb5/E;->q1:Lb5/D;

    .line 13
    invoke-virtual {v0, v1, v2}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v1, v0, :cond_0

    .line 20
    const-string v0, "^(1:\\d+:android:[a-f0-9]+|ca-app-pub-.*)$"

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string v0, "^1:\\d+:android:[a-f0-9]+$"

    .line 25
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final o1(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "_ldl"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0, p2}, Lb5/P1;->P0(Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    const-string v1, "user property referrer"

    .line 15
    invoke-virtual {p0, v1, p2, v0, p1}, Lb5/P1;->X0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 18
    move-result p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Lb5/P1;->P0(Ljava/lang/String;)I

    .line 23
    move-result v0

    .line 24
    const-string v1, "user property"

    .line 26
    invoke-virtual {p0, v1, p2, v0, p1}, Lb5/P1;->X0(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 29
    move-result p1

    .line 30
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x7

    .line 35
    return p1
.end method

.method public final p0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v8, p2

    .line 7
    move-object/from16 v5, p3

    .line 9
    sget-object v2, Lb5/D0;->d:[Ljava/lang/String;

    .line 11
    invoke-static {v1, v2}, Lb5/P1;->R0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 14
    move-result v7

    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v8, :cond_e

    .line 18
    new-instance v4, Landroid/os/Bundle;

    .line 20
    invoke-direct {v4, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 23
    iget-object v2, v0, LD/n;->a:Ljava/lang/Object;

    .line 25
    move-object v10, v2

    .line 26
    check-cast v10, Lb5/n0;

    .line 28
    iget-object v2, v10, Lb5/n0;->g:Lb5/g;

    .line 30
    iget-object v2, v2, LD/n;->a:Ljava/lang/Object;

    .line 32
    check-cast v2, Lb5/n0;

    .line 34
    iget-object v2, v2, Lb5/n0;->l:Lb5/P1;

    .line 36
    invoke-static {v2}, Lb5/n0;->d(LD/n;)V

    .line 39
    const v3, 0xc02a560

    .line 42
    invoke-virtual {v2, v3}, Lb5/P1;->e1(I)Z

    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 48
    const/16 v2, 0x64

    .line 50
    :goto_0
    move v11, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_0
    const/16 v2, 0x19

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    new-instance v2, Ljava/util/TreeSet;

    .line 57
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 64
    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 67
    move-result-object v12

    .line 68
    const/4 v13, 0x0

    .line 69
    move v14, v13

    .line 70
    move v15, v14

    .line 71
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_d

    .line 77
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 83
    if-eqz v5, :cond_2

    .line 85
    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 88
    move-result v3

    .line 89
    if-nez v3, :cond_1

    .line 91
    goto :goto_3

    .line 92
    :cond_1
    move v3, v13

    .line 93
    goto :goto_5

    .line 94
    :cond_2
    :goto_3
    if-nez p4, :cond_3

    .line 96
    invoke-virtual {v0, v2}, Lb5/P1;->r1(Ljava/lang/String;)I

    .line 99
    move-result v3

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    move v3, v13

    .line 102
    :goto_4
    if-nez v3, :cond_4

    .line 104
    invoke-virtual {v0, v2}, Lb5/P1;->q1(Ljava/lang/String;)I

    .line 107
    move-result v3

    .line 108
    :cond_4
    :goto_5
    if-eqz v3, :cond_6

    .line 110
    const/4 v6, 0x3

    .line 111
    if-ne v3, v6, :cond_5

    .line 113
    move-object v6, v2

    .line 114
    goto :goto_6

    .line 115
    :cond_5
    move-object v6, v9

    .line 116
    :goto_6
    invoke-virtual {v0, v4, v3, v2, v6}, Lb5/P1;->A0(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    .line 119
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 122
    goto/16 :goto_9

    .line 124
    :cond_6
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    move-result-object v3

    .line 128
    move/from16 v6, p4

    .line 130
    invoke-virtual/range {v0 .. v7}, Lb5/P1;->O0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I

    .line 133
    move-result v3

    .line 134
    const/16 v5, 0x11

    .line 136
    if-ne v3, v5, :cond_7

    .line 138
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 140
    invoke-virtual {v0, v4, v5, v2, v3}, Lb5/P1;->A0(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    .line 143
    goto :goto_8

    .line 144
    :cond_7
    if-eqz v3, :cond_9

    .line 146
    const-string v5, "_ev"

    .line 148
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_9

    .line 154
    const/16 v5, 0x15

    .line 156
    if-ne v3, v5, :cond_8

    .line 158
    move-object v5, v1

    .line 159
    goto :goto_7

    .line 160
    :cond_8
    move-object v5, v2

    .line 161
    :goto_7
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v0, v4, v3, v5, v6}, Lb5/P1;->A0(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    .line 168
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 171
    goto :goto_9

    .line 172
    :cond_9
    :goto_8
    invoke-static {v2}, Lb5/P1;->g1(Ljava/lang/String;)Z

    .line 175
    move-result v3

    .line 176
    if-eqz v3, :cond_c

    .line 178
    add-int/lit8 v14, v14, 0x1

    .line 180
    if-le v14, v11, :cond_c

    .line 182
    sget-object v3, Lb5/E;->s1:Lb5/D;

    .line 184
    iget-object v5, v10, Lb5/n0;->g:Lb5/g;

    .line 186
    invoke-virtual {v5, v9, v3}, Lb5/g;->y0(Ljava/lang/String;Lb5/D;)Z

    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_a

    .line 192
    if-nez v15, :cond_b

    .line 194
    :cond_a
    const-string v3, "Event can\'t contain more than "

    .line 196
    const-string v5, " params"

    .line 198
    invoke-static {v3, v11, v5}, LA0/a;->m(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 201
    move-result-object v3

    .line 202
    iget-object v5, v10, Lb5/n0;->i:Lb5/V;

    .line 204
    invoke-static {v5}, Lb5/n0;->f(Lb5/x0;)V

    .line 207
    iget-object v6, v10, Lb5/n0;->m:Lb5/O;

    .line 209
    invoke-virtual {v6, v1}, Lb5/O;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object v15

    .line 213
    invoke-virtual {v6, v8}, Lb5/O;->b(Landroid/os/Bundle;)Ljava/lang/String;

    .line 216
    move-result-object v6

    .line 217
    iget-object v5, v5, Lb5/V;->h:Lb5/T;

    .line 219
    invoke-virtual {v5, v15, v6, v3}, Lb5/T;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    :cond_b
    const/4 v3, 0x5

    .line 223
    invoke-static {v3, v4}, Lb5/P1;->n1(ILandroid/os/Bundle;)Z

    .line 226
    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 229
    const/4 v15, 0x1

    .line 230
    :cond_c
    :goto_9
    move-object/from16 v5, p3

    .line 232
    goto/16 :goto_2

    .line 234
    :cond_d
    return-object v4

    .line 235
    :cond_e
    return-object v9
.end method

.method public final p1(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "event"

    .line 3
    invoke-virtual {p0, v0, p1}, Lb5/P1;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x2

    .line 8
    if-nez v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    sget-object v1, Lb5/D0;->a:[Ljava/lang/String;

    .line 13
    sget-object v3, Lb5/D0;->b:[Ljava/lang/String;

    .line 15
    invoke-virtual {p0, v0, v1, v3, p1}, Lb5/P1;->W0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 21
    const/16 p1, 0xd

    .line 23
    return p1

    .line 24
    :cond_1
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 26
    check-cast v1, Lb5/n0;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    const/16 v1, 0x28

    .line 33
    invoke-virtual {p0, v0, v1, p1}, Lb5/P1;->V0(Ljava/lang/String;ILjava/lang/String;)Z

    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_2

    .line 39
    return v2

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method public final q0()LB0/d;
    .locals 9

    .line 1
    iget-object v0, p0, Lb5/P1;->f:LB0/d;

    .line 3
    if-nez v0, :cond_9

    .line 5
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 7
    check-cast v0, Lb5/n0;

    .line 9
    iget-object v0, v0, Lb5/n0;->a:Landroid/content/Context;

    .line 11
    const-string v1, "context"

    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    const-string v2, "AdServicesInfo.version="

    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    sget-object v3, Lz0/b;->a:Lz0/b;

    .line 27
    const/16 v4, 0x21

    .line 29
    const/4 v5, 0x0

    .line 30
    if-lt v2, v4, :cond_0

    .line 32
    invoke-virtual {v3}, Lz0/b;->a()I

    .line 35
    move-result v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v6, v5

    .line 38
    :goto_0
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    const-string v6, "MeasurementManager"

    .line 47
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    if-lt v2, v4, :cond_1

    .line 52
    invoke-virtual {v3}, Lz0/b;->a()I

    .line 55
    move-result v1

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v5

    .line 58
    :goto_1
    const/4 v3, 0x5

    .line 59
    const/4 v4, 0x0

    .line 60
    if-lt v1, v3, :cond_2

    .line 62
    new-instance v1, LC0/d;

    .line 64
    invoke-static {}, LC0/c;->g()Ljava/lang/Class;

    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    const-string v2, "context.getSystemService\u2026ementManager::class.java)"

    .line 74
    invoke-static {v0, v2}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-static {v0}, LC0/c;->c(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v1, v0}, LC0/g;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    .line 84
    goto :goto_5

    .line 85
    :cond_2
    sget-object v1, Lz0/a;->a:Lz0/a;

    .line 87
    const/16 v3, 0x20

    .line 89
    const/16 v7, 0x1f

    .line 91
    if-eq v2, v7, :cond_4

    .line 93
    if-ne v2, v3, :cond_3

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move v2, v5

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lz0/a;->a()I

    .line 101
    move-result v2

    .line 102
    :goto_3
    const/16 v8, 0x9

    .line 104
    if-lt v2, v8, :cond_7

    .line 106
    new-instance v2, LC0/b;

    .line 108
    const/4 v8, 0x0

    .line 109
    invoke-direct {v2, v8, v0}, LC0/b;-><init>(ILjava/lang/Object;)V

    .line 112
    :try_start_0
    invoke-virtual {v2, v0}, LC0/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 116
    goto :goto_4

    .line 117
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 119
    const-string v2, "Unable to find adservices code, check manifest for uses-library tag, versionS="

    .line 121
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 126
    if-eq v2, v7, :cond_5

    .line 128
    if-ne v2, v3, :cond_6

    .line 130
    :cond_5
    invoke-virtual {v1}, Lz0/a;->a()I

    .line 133
    move-result v5

    .line 134
    :cond_6
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    move-result-object v0

    .line 141
    invoke-static {v6, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    move-object v0, v4

    .line 145
    :goto_4
    move-object v1, v0

    .line 146
    check-cast v1, LC0/g;

    .line 148
    goto :goto_5

    .line 149
    :cond_7
    move-object v1, v4

    .line 150
    :goto_5
    if-eqz v1, :cond_8

    .line 152
    new-instance v4, LB0/d;

    .line 154
    invoke-direct {v4, v1}, LB0/d;-><init>(LC0/g;)V

    .line 157
    :cond_8
    iput-object v4, p0, Lb5/P1;->f:LB0/d;

    .line 159
    :cond_9
    iget-object v0, p0, Lb5/P1;->f:LB0/d;

    .line 161
    return-object v0
.end method

.method public final q1(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "event param"

    .line 3
    invoke-virtual {p0, v0, p1}, Lb5/P1;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-nez v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1, v1, p1}, Lb5/P1;->W0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    const/16 p1, 0xe

    .line 20
    return p1

    .line 21
    :cond_1
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 23
    check-cast v1, Lb5/n0;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/16 v1, 0x28

    .line 30
    invoke-virtual {p0, v0, v1, p1}, Lb5/P1;->V0(Ljava/lang/String;ILjava/lang/String;)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 36
    return v2

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final r0(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lb5/t;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Lb5/P1;->p1(Ljava/lang/String;)I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_3

    .line 15
    if-eqz p2, :cond_1

    .line 17
    new-instance v0, Landroid/os/Bundle;

    .line 19
    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 25
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 28
    :goto_0
    const-string p2, "_o"

    .line 30
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object p2

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p0, p1, v0, p2, v1}, Lb5/P1;->p0(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    .line 41
    move-result-object p2

    .line 42
    if-eqz p6, :cond_2

    .line 44
    invoke-virtual {p0, p2}, Lb5/P1;->y1(Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 47
    move-result-object p2

    .line 48
    :cond_2
    invoke-static {p2}, LF4/y;->h(Ljava/lang/Object;)V

    .line 51
    new-instance v0, Lb5/t;

    .line 53
    new-instance v2, Lb5/s;

    .line 55
    invoke-direct {v2, p2}, Lb5/s;-><init>(Landroid/os/Bundle;)V

    .line 58
    move-object v1, p1

    .line 59
    move-object v3, p3

    .line 60
    move-wide v4, p4

    .line 61
    invoke-direct/range {v0 .. v5}, Lb5/t;-><init>(Ljava/lang/String;Lb5/s;Ljava/lang/String;J)V

    .line 64
    return-object v0

    .line 65
    :cond_3
    move-object v1, p1

    .line 66
    iget-object p1, p0, LD/n;->a:Ljava/lang/Object;

    .line 68
    check-cast p1, Lb5/n0;

    .line 70
    iget-object p2, p1, Lb5/n0;->i:Lb5/V;

    .line 72
    invoke-static {p2}, Lb5/n0;->f(Lb5/x0;)V

    .line 75
    iget-object p1, p1, Lb5/n0;->m:Lb5/O;

    .line 77
    invoke-virtual {p1, v1}, Lb5/O;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    move-result-object p1

    .line 81
    const-string p3, "Invalid conditional property event name"

    .line 83
    iget-object p2, p2, Lb5/V;->f:Lb5/T;

    .line 85
    invoke-virtual {p2, p1, p3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 90
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 93
    throw p1
.end method

.method public final r1(Ljava/lang/String;)I
    .locals 3

    .line 1
    const-string v0, "event param"

    .line 3
    invoke-virtual {p0, v0, p1}, Lb5/P1;->Z0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-nez v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, v0, v1, v1, p1}, Lb5/P1;->W0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 18
    const/16 p1, 0xe

    .line 20
    return p1

    .line 21
    :cond_1
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 23
    check-cast v1, Lb5/n0;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    const/16 v1, 0x28

    .line 30
    invoke-virtual {p0, v0, v1, p1}, Lb5/P1;->V0(Ljava/lang/String;ILjava/lang/String;)Z

    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_2

    .line 36
    return v2

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return p1
.end method

.method public final s0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-string v0, "_ev"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x100

    .line 9
    const/4 v2, 0x1

    .line 10
    const/16 v3, 0x1f4

    .line 12
    iget-object v4, p0, LD/n;->a:Ljava/lang/Object;

    .line 14
    check-cast v4, Lb5/n0;

    .line 16
    if-eqz v0, :cond_0

    .line 18
    iget-object p2, v4, Lb5/n0;->g:Lb5/g;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result p2

    .line 27
    invoke-virtual {p0, p2, p1, v2, v2}, Lb5/P1;->Q0(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    return-object p1

    .line 32
    :cond_0
    invoke-static {p2}, Lb5/P1;->f1(Ljava/lang/String;)Z

    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_1

    .line 38
    iget-object p2, v4, Lb5/n0;->g:Lb5/g;

    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 46
    move-result v3

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p2, v4, Lb5/n0;->g:Lb5/g;

    .line 50
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    :goto_0
    const/4 p2, 0x0

    .line 54
    invoke-virtual {p0, v3, p1, p2, v2}, Lb5/P1;->Q0(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    return-object p1
.end method

.method public final s1(Ljava/lang/String;)I
    .locals 4

    .line 1
    const-string v0, "user property"

    .line 3
    invoke-virtual {p0, v0, p1}, Lb5/P1;->Y0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x6

    .line 8
    if-nez v1, :cond_0

    .line 10
    return v2

    .line 11
    :cond_0
    sget-object v1, Lb5/D0;->i:[Ljava/lang/String;

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {p0, v0, v1, v3, p1}, Lb5/P1;->W0(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 20
    const/16 p1, 0xf

    .line 22
    return p1

    .line 23
    :cond_1
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 25
    check-cast v1, Lb5/n0;

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    const/16 v1, 0x18

    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lb5/P1;->V0(Ljava/lang/String;ILjava/lang/String;)Z

    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 38
    return v2

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    return p1
.end method

.method public final t0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    const-string v0, "_ldl"

    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0, p2}, Lb5/P1;->P0(Ljava/lang/String;)I

    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p2, p1, v0, v1}, Lb5/P1;->Q0(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-virtual {p0, p2}, Lb5/P1;->P0(Ljava/lang/String;)I

    .line 23
    move-result p2

    .line 24
    invoke-virtual {p0, p2, p1, v1, v1}, Lb5/P1;->Q0(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final t1()I
    .locals 3

    .line 1
    iget-object v0, p0, Lb5/P1;->h:Ljava/lang/Integer;

    .line 3
    if-nez v0, :cond_0

    .line 5
    sget-object v0, LB4/g;->b:LB4/g;

    .line 7
    iget-object v1, p0, LD/n;->a:Ljava/lang/Object;

    .line 9
    check-cast v1, Lb5/n0;

    .line 11
    iget-object v1, v1, Lb5/n0;->a:Landroid/content/Context;

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    sget v0, LB4/h;->e:I

    .line 18
    const/4 v0, 0x0

    .line 19
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    move-result-object v1

    .line 23
    const-string v2, "com.google.android.gms"

    .line 25
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 28
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 31
    goto :goto_0

    .line 32
    :catch_0
    const-string v1, "GooglePlayServicesUtil"

    .line 34
    const-string v2, "Google Play services is missing."

    .line 36
    invoke-static {v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    :goto_0
    div-int/lit16 v0, v0, 0x3e8

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lb5/P1;->h:Ljava/lang/Integer;

    .line 47
    :cond_0
    iget-object v0, p0, Lb5/P1;->h:Ljava/lang/Integer;

    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 52
    move-result v0

    .line 53
    return v0
.end method

.method public final u0()Ljava/lang/String;
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 3
    new-array v0, v0, [B

    .line 5
    invoke-virtual {p0}, Lb5/P1;->x0()Ljava/security/SecureRandom;

    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 12
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 14
    new-instance v2, Ljava/math/BigInteger;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 20
    new-array v0, v3, [Ljava/lang/Object;

    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object v2, v0, v3

    .line 25
    const-string v2, "%032x"

    .line 27
    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public final u1()J
    .locals 11

    .line 1
    invoke-virtual {p0}, LD/n;->l0()V

    .line 4
    iget-object v0, p0, LD/n;->a:Ljava/lang/Object;

    .line 6
    check-cast v0, Lb5/n0;

    .line 8
    invoke-virtual {v0}, Lb5/n0;->i()Lb5/L;

    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lb5/n0;->i:Lb5/V;

    .line 14
    invoke-virtual {v1}, Lb5/L;->r0()Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lb5/P1;->T0(Ljava/lang/String;)Z

    .line 21
    move-result v1

    .line 22
    const-wide/16 v2, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 26
    return-wide v2

    .line 27
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    const/4 v4, 0x0

    .line 30
    const/16 v5, 0x1e

    .line 32
    const/4 v6, 0x0

    .line 33
    if-ge v1, v5, :cond_1

    .line 35
    const-wide/16 v7, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {}, LP/x0;->a()I

    .line 41
    move-result v7

    .line 42
    const/4 v8, 0x4

    .line 43
    if-ge v7, v8, :cond_2

    .line 45
    const-wide/16 v7, 0x8

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-lt v1, v5, :cond_3

    .line 50
    invoke-static {}, LP/x0;->a()I

    .line 53
    move-result v1

    .line 54
    const/4 v5, 0x3

    .line 55
    if-le v1, v5, :cond_3

    .line 57
    invoke-static {}, Ly6/v;->f()I

    .line 60
    move-result v1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move v1, v4

    .line 63
    :goto_0
    sget-object v5, Lb5/E;->l0:Lb5/D;

    .line 65
    invoke-virtual {v5, v6}, Lb5/D;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/Integer;

    .line 71
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v5

    .line 75
    if-ge v1, v5, :cond_4

    .line 77
    const-wide/16 v7, 0x10

    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-wide v7, v2

    .line 81
    :goto_1
    const-string v1, "android.permission.ACCESS_ADSERVICES_ATTRIBUTION"

    .line 83
    invoke-virtual {p0, v1}, Lb5/P1;->a1(Ljava/lang/String;)Z

    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5

    .line 89
    const-wide/16 v9, 0x2

    .line 91
    or-long/2addr v7, v9

    .line 92
    :cond_5
    cmp-long v1, v7, v2

    .line 94
    if-nez v1, :cond_9

    .line 96
    iget-object v1, p0, Lb5/P1;->g:Ljava/lang/Boolean;

    .line 98
    if-nez v1, :cond_8

    .line 100
    invoke-virtual {p0}, Lb5/P1;->q0()LB0/d;

    .line 103
    move-result-object v1

    .line 104
    if-nez v1, :cond_6

    .line 106
    goto :goto_7

    .line 107
    :cond_6
    invoke-virtual {v1}, LB0/d;->b()LS5/p;

    .line 110
    move-result-object v1

    .line 111
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 113
    const-wide/16 v9, 0x2710

    .line 115
    invoke-interface {v1, v9, v10, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_4

    .line 121
    if-eqz v1, :cond_7

    .line 123
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    move-result v5

    .line 127
    const/4 v6, 0x1

    .line 128
    if-ne v5, v6, :cond_7

    .line 130
    move v4, v6

    .line 131
    goto :goto_2

    .line 132
    :catch_0
    move-exception v4

    .line 133
    goto :goto_3

    .line 134
    :catch_1
    move-exception v4

    .line 135
    goto :goto_3

    .line 136
    :catch_2
    move-exception v4

    .line 137
    goto :goto_3

    .line 138
    :catch_3
    move-exception v4

    .line 139
    goto :goto_3

    .line 140
    :cond_7
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 143
    move-result-object v4

    .line 144
    iput-object v4, p0, Lb5/P1;->g:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 146
    goto :goto_6

    .line 147
    :goto_3
    move-object v6, v1

    .line 148
    goto :goto_5

    .line 149
    :catch_4
    move-exception v1

    .line 150
    :goto_4
    move-object v4, v1

    .line 151
    goto :goto_5

    .line 152
    :catch_5
    move-exception v1

    .line 153
    goto :goto_4

    .line 154
    :catch_6
    move-exception v1

    .line 155
    goto :goto_4

    .line 156
    :catch_7
    move-exception v1

    .line 157
    goto :goto_4

    .line 158
    :goto_5
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 161
    const-string v1, "Measurement manager api exception"

    .line 163
    iget-object v5, v0, Lb5/V;->i:Lb5/T;

    .line 165
    invoke-virtual {v5, v4, v1}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    iput-object v1, p0, Lb5/P1;->g:Ljava/lang/Boolean;

    .line 172
    move-object v1, v6

    .line 173
    :goto_6
    invoke-static {v0}, Lb5/n0;->f(Lb5/x0;)V

    .line 176
    const-string v4, "Measurement manager api status result"

    .line 178
    iget-object v0, v0, Lb5/V;->n:Lb5/T;

    .line 180
    invoke-virtual {v0, v1, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    :cond_8
    iget-object v0, p0, Lb5/P1;->g:Ljava/lang/Boolean;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    move-result v4

    .line 189
    :goto_7
    if-nez v4, :cond_9

    .line 191
    const-wide/16 v7, 0x40

    .line 193
    :cond_9
    cmp-long v0, v7, v2

    .line 195
    if-nez v0, :cond_a

    .line 197
    const-wide/16 v0, 0x1

    .line 199
    return-wide v0

    .line 200
    :cond_a
    return-wide v7
.end method

.method public final w1()J
    .locals 6

    .line 1
    iget-object v0, p0, Lb5/P1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    cmp-long v1, v1, v3

    .line 11
    if-nez v1, :cond_0

    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    new-instance v1, Ljava/util/Random;

    .line 16
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19
    move-result-wide v2

    .line 20
    iget-object v4, p0, LD/n;->a:Ljava/lang/Object;

    .line 22
    check-cast v4, Lb5/n0;

    .line 24
    iget-object v4, v4, Lb5/n0;->n:LK4/a;

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v4

    .line 33
    xor-long/2addr v2, v4

    .line 34
    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    .line 37
    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    .line 40
    move-result-wide v1

    .line 41
    iget v3, p0, Lb5/P1;->e:I

    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 45
    iput v3, p0, Lb5/P1;->e:I

    .line 47
    int-to-long v3, v3

    .line 48
    add-long/2addr v1, v3

    .line 49
    monitor-exit v0

    .line 50
    return-wide v1

    .line 51
    :catchall_0
    move-exception v1

    .line 52
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw v1

    .line 54
    :cond_0
    iget-object v0, p0, Lb5/P1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    monitor-enter v0

    .line 57
    const-wide/16 v1, -0x1

    .line 59
    const-wide/16 v3, 0x1

    .line 61
    :try_start_1
    invoke-virtual {v0, v1, v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    .line 64
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 67
    move-result-wide v1

    .line 68
    monitor-exit v0

    .line 69
    return-wide v1

    .line 70
    :catchall_1
    move-exception v1

    .line 71
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    throw v1
.end method

.method public final x0()Ljava/security/SecureRandom;
    .locals 1

    .line 1
    invoke-virtual {p0}, LD/n;->l0()V

    .line 4
    iget-object v0, p0, Lb5/P1;->c:Ljava/security/SecureRandom;

    .line 6
    if-nez v0, :cond_0

    .line 8
    new-instance v0, Ljava/security/SecureRandom;

    .line 10
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 13
    iput-object v0, p0, Lb5/P1;->c:Ljava/security/SecureRandom;

    .line 15
    :cond_0
    iget-object v0, p0, Lb5/P1;->c:Ljava/security/SecureRandom;

    .line 17
    return-object v0
.end method

.method public final x1(Landroid/net/Uri;)Landroid/os/Bundle;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_15

    .line 6
    :try_start_0
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    .line 9
    move-result v2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    const-string v3, "sfmc_id"

    .line 12
    const-string v4, "srsltid"

    .line 14
    const-string v5, "dclid"

    .line 16
    const-string v6, "gbraid"

    .line 18
    const-string v7, "gclid"

    .line 20
    if-eqz v2, :cond_0

    .line 22
    :try_start_1
    const-string v2, "utm_campaign"

    .line 24
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v2

    .line 28
    const-string v8, "utm_source"

    .line 30
    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v8

    .line 34
    const-string v9, "utm_medium"

    .line 36
    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    move-result-object v10

    .line 44
    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    move-result-object v11

    .line 48
    const-string v12, "utm_id"

    .line 50
    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    move-result-object v12

    .line 54
    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object v13

    .line 58
    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v14

    .line 62
    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    move-result-object v15
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    move-object/from16 v2, p0

    .line 70
    goto/16 :goto_3

    .line 72
    :cond_0
    move-object v2, v1

    .line 73
    move-object v8, v2

    .line 74
    move-object v9, v8

    .line 75
    move-object v10, v9

    .line 76
    move-object v11, v10

    .line 77
    move-object v12, v11

    .line 78
    move-object v13, v12

    .line 79
    move-object v14, v13

    .line 80
    move-object v15, v14

    .line 81
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    move-result v16

    .line 85
    if-eqz v16, :cond_2

    .line 87
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    move-result v16

    .line 91
    if-eqz v16, :cond_2

    .line 93
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 96
    move-result v16

    .line 97
    if-eqz v16, :cond_2

    .line 99
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    move-result v16

    .line 103
    if-eqz v16, :cond_2

    .line 105
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 108
    move-result v16

    .line 109
    if-eqz v16, :cond_2

    .line 111
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_2

    .line 117
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    move-result v16

    .line 121
    if-eqz v16, :cond_2

    .line 123
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_2

    .line 129
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    move-result v16

    .line 133
    if-nez v16, :cond_1

    .line 135
    goto :goto_1

    .line 136
    :cond_1
    return-object v1

    .line 137
    :cond_2
    :goto_1
    new-instance v1, Landroid/os/Bundle;

    .line 139
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 142
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    move-result v16

    .line 146
    if-nez v16, :cond_3

    .line 148
    move-object/from16 v16, v3

    .line 150
    const-string v3, "campaign"

    .line 152
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object/from16 v16, v3

    .line 158
    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    move-result v2

    .line 162
    if-nez v2, :cond_4

    .line 164
    const-string v2, "source"

    .line 166
    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    :cond_4
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    move-result v2

    .line 173
    if-nez v2, :cond_5

    .line 175
    const-string v2, "medium"

    .line 177
    invoke-virtual {v1, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    :cond_5
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 183
    move-result v2

    .line 184
    if-nez v2, :cond_6

    .line 186
    invoke-virtual {v1, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    :cond_6
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_7

    .line 195
    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    :cond_7
    const-string v2, "gad_source"

    .line 200
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v3

    .line 204
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    move-result v6

    .line 208
    if-nez v6, :cond_8

    .line 210
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    :cond_8
    const-string v2, "utm_term"

    .line 215
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    move-result v3

    .line 223
    if-nez v3, :cond_9

    .line 225
    const-string v3, "term"

    .line 227
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    :cond_9
    const-string v2, "utm_content"

    .line 232
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    move-result-object v2

    .line 236
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    move-result v3

    .line 240
    if-nez v3, :cond_a

    .line 242
    const-string v3, "content"

    .line 244
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    :cond_a
    const-string v2, "aclid"

    .line 249
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 256
    move-result v6

    .line 257
    if-nez v6, :cond_b

    .line 259
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    :cond_b
    const-string v2, "cp1"

    .line 264
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 271
    move-result v6

    .line 272
    if-nez v6, :cond_c

    .line 274
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    :cond_c
    const-string v2, "anid"

    .line 279
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    move-result-object v3

    .line 283
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    move-result v6

    .line 287
    if-nez v6, :cond_d

    .line 289
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    :cond_d
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_e

    .line 298
    const-string v2, "campaign_id"

    .line 300
    invoke-virtual {v1, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    :cond_e
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_f

    .line 309
    invoke-virtual {v1, v5, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    :cond_f
    const-string v2, "utm_source_platform"

    .line 314
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 321
    move-result v3

    .line 322
    if-nez v3, :cond_10

    .line 324
    const-string v3, "source_platform"

    .line 326
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    :cond_10
    const-string v2, "utm_creative_format"

    .line 331
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v2

    .line 335
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    move-result v3

    .line 339
    if-nez v3, :cond_11

    .line 341
    const-string v3, "creative_format"

    .line 343
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    :cond_11
    const-string v2, "utm_marketing_tactic"

    .line 348
    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 351
    move-result-object v0

    .line 352
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 355
    move-result v2

    .line 356
    if-nez v2, :cond_12

    .line 358
    const-string v2, "marketing_tactic"

    .line 360
    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    :cond_12
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_13

    .line 369
    invoke-virtual {v1, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    :cond_13
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 375
    move-result v0

    .line 376
    if-nez v0, :cond_14

    .line 378
    move-object/from16 v0, v16

    .line 380
    invoke-virtual {v1, v0, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    :cond_14
    return-object v1

    .line 384
    :goto_3
    iget-object v3, v2, LD/n;->a:Ljava/lang/Object;

    .line 386
    check-cast v3, Lb5/n0;

    .line 388
    iget-object v3, v3, Lb5/n0;->i:Lb5/V;

    .line 390
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 393
    const-string v4, "Install referrer url isn\'t a hierarchical URI"

    .line 395
    iget-object v3, v3, Lb5/V;->i:Lb5/T;

    .line 397
    invoke-virtual {v3, v0, v4}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    return-object v1

    .line 401
    :cond_15
    move-object/from16 v2, p0

    .line 403
    return-object v1
.end method

.method public final y1(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 28
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {p0, v3, v2}, Lb5/P1;->s0(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 38
    iget-object v3, p0, LD/n;->a:Ljava/lang/Object;

    .line 40
    check-cast v3, Lb5/n0;

    .line 42
    iget-object v4, v3, Lb5/n0;->i:Lb5/V;

    .line 44
    invoke-static {v4}, Lb5/n0;->f(Lb5/x0;)V

    .line 47
    iget-object v3, v3, Lb5/n0;->m:Lb5/O;

    .line 49
    invoke-virtual {v3, v2}, Lb5/O;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    move-result-object v2

    .line 53
    const-string v3, "Param value can\'t be null"

    .line 55
    iget-object v4, v4, Lb5/V;->k:Lb5/T;

    .line 57
    invoke-virtual {v4, v2, v3}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p0, v0, v2, v3}, Lb5/P1;->G0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v0
.end method

.method public final z0(Landroid/os/Bundle;J)V
    .locals 6

    .line 1
    const-string v0, "_et"

    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 9
    cmp-long v5, v1, v3

    .line 11
    if-eqz v5, :cond_0

    .line 13
    iget-object v3, p0, LD/n;->a:Ljava/lang/Object;

    .line 15
    check-cast v3, Lb5/n0;

    .line 17
    iget-object v3, v3, Lb5/n0;->i:Lb5/V;

    .line 19
    invoke-static {v3}, Lb5/n0;->f(Lb5/x0;)V

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    move-result-object v4

    .line 26
    iget-object v3, v3, Lb5/V;->i:Lb5/T;

    .line 28
    const-string v5, "Params already contained engagement"

    .line 30
    invoke-virtual {v3, v4, v5}, Lb5/T;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-wide v1, v3

    .line 35
    :goto_0
    add-long/2addr p2, v1

    .line 36
    invoke-virtual {p1, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 39
    return-void
.end method
