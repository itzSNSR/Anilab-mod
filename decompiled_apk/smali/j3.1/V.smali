.class public final Lj3/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f;


# static fields
.field public static final c:Lj3/V;

.field public static final d:LX0/k;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb5/G1;

    .line 3
    const/16 v1, 0xd

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lb5/G1;-><init>(IZ)V

    .line 9
    new-instance v1, Lj3/V;

    .line 11
    invoke-direct {v1, v0}, Lj3/V;-><init>(Lb5/G1;)V

    .line 14
    sput-object v1, Lj3/V;->c:Lj3/V;

    .line 16
    new-instance v0, LX0/k;

    .line 18
    const/16 v1, 0x1d

    .line 20
    invoke-direct {v0, v1}, LX0/k;-><init>(I)V

    .line 23
    sput-object v0, Lj3/V;->d:LX0/k;

    .line 25
    return-void
.end method

.method public constructor <init>(Lb5/G1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iget-object v0, p1, Lb5/G1;->c:Ljava/lang/Object;

    .line 6
    check-cast v0, Landroid/net/Uri;

    .line 8
    iput-object v0, p0, Lj3/V;->a:Landroid/net/Uri;

    .line 10
    iget-object p1, p1, Lb5/G1;->b:Ljava/lang/Object;

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lj3/V;->b:Ljava/lang/String;

    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lj3/V;

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lj3/V;

    .line 13
    iget-object v1, p1, Lj3/V;->a:Landroid/net/Uri;

    .line 15
    iget-object v3, p0, Lj3/V;->a:Landroid/net/Uri;

    .line 17
    invoke-static {v3, v1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 23
    iget-object v1, p0, Lj3/V;->b:Ljava/lang/String;

    .line 25
    iget-object p1, p1, Lj3/V;->b:Ljava/lang/String;

    .line 27
    invoke-static {v1, p1}, Ll4/y;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lj3/V;->a:Landroid/net/Uri;

    .line 4
    if-nez v1, :cond_0

    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 14
    iget-object v2, p0, Lj3/V;->b:Ljava/lang/String;

    .line 16
    if-nez v2, :cond_1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 22
    move-result v0

    .line 23
    :goto_1
    add-int/2addr v1, v0

    .line 24
    return v1
.end method
