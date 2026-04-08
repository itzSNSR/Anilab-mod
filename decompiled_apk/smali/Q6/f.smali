.class public LQ6/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB1/e;
.implements LC3/z;
.implements LD0/c;
.implements LG6/f;
.implements LH6/a;
.implements LO4/c;
.implements LO4/e;
.implements Lk4/O;
.implements LU3/d;
.implements Lb5/C;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, LQ6/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static j(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 3
    new-instance p0, Landroid/graphics/RectF;

    .line 5
    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean p0, p0, Lcom/google/android/material/tabs/TabLayout;->f0:Z

    .line 11
    if-nez p0, :cond_2

    .line 13
    instance-of p0, p1, LJ5/h;

    .line 15
    if-eqz p0, :cond_2

    .line 17
    check-cast p1, LJ5/h;

    .line 19
    invoke-virtual {p1}, LJ5/h;->getContentWidth()I

    .line 22
    move-result p0

    .line 23
    invoke-virtual {p1}, LJ5/h;->getContentHeight()I

    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x18

    .line 33
    invoke-static {v1, v2}, Lw5/p;->e(Landroid/content/Context;I)F

    .line 36
    move-result v1

    .line 37
    float-to-int v1, v1

    .line 38
    if-ge p0, v1, :cond_1

    .line 40
    move p0, v1

    .line 41
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 44
    move-result v1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v1

    .line 50
    div-int/lit8 v2, v2, 0x2

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 55
    move-result v1

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 59
    move-result p1

    .line 60
    add-int/2addr p1, v1

    .line 61
    div-int/lit8 p1, p1, 0x2

    .line 63
    div-int/lit8 p0, p0, 0x2

    .line 65
    sub-int v1, v2, p0

    .line 67
    div-int/lit8 v0, v0, 0x2

    .line 69
    sub-int v0, p1, v0

    .line 71
    add-int/2addr p0, v2

    .line 72
    div-int/lit8 v2, v2, 0x2

    .line 74
    add-int/2addr v2, p1

    .line 75
    new-instance p1, Landroid/graphics/RectF;

    .line 77
    int-to-float v1, v1

    .line 78
    int-to-float v0, v0

    .line 79
    int-to-float p0, p0

    .line 80
    int-to-float v2, v2

    .line 81
    invoke-direct {p1, v1, v0, p0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 84
    return-object p1

    .line 85
    :cond_2
    new-instance p0, Landroid/graphics/RectF;

    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 95
    move-result v1

    .line 96
    int-to-float v1, v1

    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 105
    move-result p1

    .line 106
    int-to-float p1, p1

    .line 107
    invoke-direct {p0, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 110
    return-object p0
.end method

.method public static r(Lj3/Y;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object v0, p0, Lj3/Y;->b:Lj3/U;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v1, Lorg/json/JSONObject;

    .line 8
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 11
    const-string v2, "mediaId"

    .line 13
    iget-object v3, p0, Lj3/Y;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    iget-object p0, p0, Lj3/Y;->d:Lj3/b0;

    .line 20
    iget-object p0, p0, Lj3/b0;->a:Ljava/lang/CharSequence;

    .line 22
    const-string v2, "title"

    .line 24
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    iget-object p0, v0, Lj3/U;->a:Landroid/net/Uri;

    .line 29
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    const-string v2, "uri"

    .line 35
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    iget-object p0, v0, Lj3/U;->b:Ljava/lang/String;

    .line 40
    const-string v2, "mimeType"

    .line 42
    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    iget-object p0, v0, Lj3/U;->c:Lj3/S;

    .line 47
    if-eqz p0, :cond_0

    .line 49
    new-instance v0, Lorg/json/JSONObject;

    .line 51
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 54
    iget-object v2, p0, Lj3/S;->a:Ljava/util/UUID;

    .line 56
    const-string v3, "uuid"

    .line 58
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 61
    const-string v2, "licenseUri"

    .line 63
    iget-object v3, p0, Lj3/S;->b:Landroid/net/Uri;

    .line 65
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    new-instance v2, Lorg/json/JSONObject;

    .line 70
    iget-object p0, p0, Lj3/S;->c:LP5/X;

    .line 72
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 75
    const-string p0, "requestHeaders"

    .line 77
    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    const-string p0, "drmConfiguration"

    .line 82
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    :cond_0
    return-object v1
.end method

.method public static s(FFFF)Landroid/graphics/Path;
    .locals 1

    .line 1
    new-instance v0, Landroid/graphics/Path;

    .line 3
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 6
    invoke-virtual {v0, p0, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 9
    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 12
    return-object v0
.end method

.method public static t(Lj3/Y;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    iget-object p0, p0, Lj3/Y;->b:Lj3/U;

    .line 3
    if-eqz p0, :cond_4

    .line 5
    iget-object p0, p0, Lj3/U;->c:Lj3/S;

    .line 7
    if-nez p0, :cond_0

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    sget-object v0, Lj3/g;->d:Ljava/util/UUID;

    .line 12
    iget-object v1, p0, Lj3/S;->a:Ljava/util/UUID;

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    const-string v0, "widevine"

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    sget-object v0, Lj3/g;->e:Ljava/util/UUID;

    .line 25
    invoke-virtual {v0, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 31
    const-string v0, "playready"

    .line 33
    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    .line 35
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    const-string v2, "withCredentials"

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 44
    const-string v2, "protectionSystem"

    .line 46
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    iget-object v0, p0, Lj3/S;->b:Landroid/net/Uri;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    const-string v2, "licenseUrl"

    .line 55
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    :cond_2
    iget-object p0, p0, Lj3/S;->c:LP5/X;

    .line 60
    invoke-virtual {p0}, LP5/X;->isEmpty()Z

    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_3

    .line 66
    new-instance v0, Lorg/json/JSONObject;

    .line 68
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 71
    const-string p0, "headers"

    .line 73
    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    :cond_3
    return-object v1

    .line 77
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public static u(Lorg/json/JSONObject;LY2/h;)V
    .locals 8

    .line 1
    const-string v0, "uuid"

    .line 3
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 10
    move-result-object v0

    .line 11
    sget-object v1, LP5/F;->b:LP5/D;

    .line 13
    sget-object v1, LP5/S;->e:LP5/S;

    .line 15
    const-string v2, "licenseUri"

    .line 17
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    if-nez v2, :cond_0

    .line 24
    move-object v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 29
    move-result-object v2

    .line 30
    :goto_0
    const-string v4, "requestHeaders"

    .line 32
    invoke-virtual {p0, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 35
    move-result-object p0

    .line 36
    new-instance v4, Ljava/util/HashMap;

    .line 38
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 41
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 44
    move-result-object v5

    .line 45
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_1

    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 57
    invoke-virtual {p0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v4, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v4}, LP5/X;->a(Ljava/util/Map;)LP5/X;

    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    new-instance v4, LY2/r;

    .line 74
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object v0, v4, LY2/r;->a:Ljava/lang/Object;

    .line 79
    iput-object v2, v4, LY2/r;->b:Ljava/lang/Object;

    .line 81
    iput-object p0, v4, LY2/r;->c:Ljava/lang/Object;

    .line 83
    iput-object v1, v4, LY2/r;->d:Ljava/lang/Object;

    .line 85
    iput-object v3, v4, LY2/r;->e:Ljava/lang/Object;

    .line 87
    iput-object v4, p1, LY2/h;->e:Ljava/lang/Object;

    .line 89
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LQ6/f;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    sget-object v0, Lcom/google/android/gms/internal/measurement/Z2;->b:Lcom/google/android/gms/internal/measurement/Z2;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/Z2;->a:LO5/q;

    .line 10
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 12
    check-cast v0, Lcom/google/android/gms/internal/measurement/a3;

    .line 14
    sget-object v0, Lcom/google/android/gms/internal/measurement/b3;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    return-object v0

    .line 26
    :pswitch_0
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 28
    sget-object v0, Lcom/google/android/gms/internal/measurement/P3;->b:Lcom/google/android/gms/internal/measurement/P3;

    .line 30
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/P3;->a:LO5/q;

    .line 32
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 34
    check-cast v0, Lcom/google/android/gms/internal/measurement/Q3;

    .line 36
    sget-object v0, Lcom/google/android/gms/internal/measurement/R3;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 38
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    return-object v0

    .line 48
    :pswitch_1
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 50
    sget-object v0, Lcom/google/android/gms/internal/measurement/J3;->b:Lcom/google/android/gms/internal/measurement/J3;

    .line 52
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J3;->a()Lcom/google/android/gms/internal/measurement/K3;

    .line 55
    sget-object v0, Lcom/google/android/gms/internal/measurement/L3;->c:Lcom/google/android/gms/internal/measurement/I1;

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    return-object v0

    .line 67
    :pswitch_2
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 69
    sget-object v0, Lcom/google/android/gms/internal/measurement/T2;->b:Lcom/google/android/gms/internal/measurement/T2;

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/T2;->a()Lcom/google/android/gms/internal/measurement/U2;

    .line 74
    sget-object v0, Lcom/google/android/gms/internal/measurement/V2;->k0:Lcom/google/android/gms/internal/measurement/I1;

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Long;

    .line 82
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85
    move-result-wide v0

    .line 86
    long-to-int v0, v0

    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :pswitch_3
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 94
    sget-object v0, Lcom/google/android/gms/internal/measurement/J3;->b:Lcom/google/android/gms/internal/measurement/J3;

    .line 96
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/J3;->a()Lcom/google/android/gms/internal/measurement/K3;

    .line 99
    sget-object v0, Lcom/google/android/gms/internal/measurement/L3;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 101
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    return-object v0

    .line 111
    :pswitch_4
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 113
    sget-object v0, Lcom/google/android/gms/internal/measurement/K2;->b:Lcom/google/android/gms/internal/measurement/K2;

    .line 115
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/K2;->a:LO5/q;

    .line 117
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 119
    check-cast v0, Lcom/google/android/gms/internal/measurement/L2;

    .line 121
    sget-object v0, Lcom/google/android/gms/internal/measurement/M2;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 123
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Boolean;

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    return-object v0

    .line 133
    :pswitch_5
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 135
    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->b:Lcom/google/android/gms/internal/measurement/b4;

    .line 137
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->a()Lcom/google/android/gms/internal/measurement/c4;

    .line 140
    sget-object v0, Lcom/google/android/gms/internal/measurement/d4;->d:Lcom/google/android/gms/internal/measurement/I1;

    .line 142
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    return-object v0

    .line 152
    :pswitch_6
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 154
    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->b:Lcom/google/android/gms/internal/measurement/b4;

    .line 156
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->a()Lcom/google/android/gms/internal/measurement/c4;

    .line 159
    sget-object v0, Lcom/google/android/gms/internal/measurement/d4;->h:Lcom/google/android/gms/internal/measurement/I1;

    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Ljava/lang/Boolean;

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    return-object v0

    .line 171
    :pswitch_7
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 173
    sget-object v0, Lcom/google/android/gms/internal/measurement/b4;->b:Lcom/google/android/gms/internal/measurement/b4;

    .line 175
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/b4;->a()Lcom/google/android/gms/internal/measurement/c4;

    .line 178
    sget-object v0, Lcom/google/android/gms/internal/measurement/d4;->g:Lcom/google/android/gms/internal/measurement/I1;

    .line 180
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Boolean;

    .line 186
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    return-object v0

    .line 190
    :pswitch_8
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 192
    sget-object v0, Lcom/google/android/gms/internal/measurement/f3;->b:Lcom/google/android/gms/internal/measurement/f3;

    .line 194
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/f3;->a:LO5/q;

    .line 196
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 198
    check-cast v0, Lcom/google/android/gms/internal/measurement/g3;

    .line 200
    sget-object v0, Lcom/google/android/gms/internal/measurement/h3;->b:Lcom/google/android/gms/internal/measurement/I1;

    .line 202
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Ljava/lang/Boolean;

    .line 208
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    return-object v0

    .line 212
    :pswitch_9
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 214
    sget-object v0, Lcom/google/android/gms/internal/measurement/k4;->b:Lcom/google/android/gms/internal/measurement/k4;

    .line 216
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/k4;->a:LO5/q;

    .line 218
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 220
    check-cast v0, Lcom/google/android/gms/internal/measurement/l4;

    .line 222
    sget-object v0, Lcom/google/android/gms/internal/measurement/m4;->a:Lcom/google/android/gms/internal/measurement/I1;

    .line 224
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 227
    move-result-object v0

    .line 228
    check-cast v0, Ljava/lang/Boolean;

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    return-object v0

    .line 234
    :pswitch_a
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 236
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->b:Lcom/google/android/gms/internal/measurement/i3;

    .line 238
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/i3;->a:LO5/q;

    .line 240
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 242
    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    .line 244
    sget-object v0, Lcom/google/android/gms/internal/measurement/k3;->c:Lcom/google/android/gms/internal/measurement/I1;

    .line 246
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 249
    move-result-object v0

    .line 250
    check-cast v0, Ljava/lang/Boolean;

    .line 252
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    return-object v0

    .line 256
    :pswitch_b
    sget-object v0, Lb5/E;->a:Ljava/util/List;

    .line 258
    sget-object v0, Lcom/google/android/gms/internal/measurement/i3;->b:Lcom/google/android/gms/internal/measurement/i3;

    .line 260
    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/i3;->a:LO5/q;

    .line 262
    iget-object v0, v0, LO5/q;->a:Ljava/lang/Object;

    .line 264
    check-cast v0, Lcom/google/android/gms/internal/measurement/j3;

    .line 266
    sget-object v0, Lcom/google/android/gms/internal/measurement/k3;->b:Lcom/google/android/gms/internal/measurement/I1;

    .line 268
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/I1;->b()Ljava/lang/Object;

    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Ljava/lang/Boolean;

    .line 274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    return-object v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, LO4/f;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public c(I)Landroid/media/MediaCodecInfo;
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public d(Ld0/o;Lorg/json/JSONObject;)LG6/c;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 3
    const-string v1, "settings_version"

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 9
    const-string v1, "cache_duration"

    .line 11
    const/16 v3, 0xe10

    .line 13
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    move-result v1

    .line 17
    const-string v3, "on_demand_upload_rate_per_minute"

    .line 19
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 21
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 24
    move-result-wide v11

    .line 25
    const-string v3, "on_demand_backoff_base"

    .line 27
    const-wide v4, 0x3ff3333333333333L    # 1.2

    .line 32
    invoke-virtual {v0, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 35
    move-result-wide v13

    .line 36
    const-string v3, "on_demand_backoff_step_duration_seconds"

    .line 38
    const/16 v4, 0x3c

    .line 40
    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 43
    move-result v15

    .line 44
    const-string v3, "session"

    .line 46
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 49
    move-result v4

    .line 50
    const/16 v5, 0x8

    .line 52
    const-string v6, "max_custom_exception_events"

    .line 54
    if-eqz v4, :cond_0

    .line 56
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    move-result v3

    .line 64
    new-instance v4, Le1/q;

    .line 66
    invoke-direct {v4, v3}, Le1/q;-><init>(I)V

    .line 69
    :goto_0
    move-object v9, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 73
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 76
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    move-result v3

    .line 80
    new-instance v4, Le1/q;

    .line 82
    invoke-direct {v4, v3}, Le1/q;-><init>(I)V

    .line 85
    goto :goto_0

    .line 86
    :goto_1
    const-string v3, "features"

    .line 88
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    move-result-object v3

    .line 92
    const-string v4, "collect_reports"

    .line 94
    const/4 v5, 0x1

    .line 95
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 98
    move-result v4

    .line 99
    const-string v5, "collect_anrs"

    .line 101
    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 104
    move-result v5

    .line 105
    const-string v6, "collect_build_ids"

    .line 107
    invoke-virtual {v3, v6, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 110
    move-result v2

    .line 111
    new-instance v10, LG6/b;

    .line 113
    invoke-direct {v10, v4, v5, v2}, LG6/b;-><init>(ZZZ)V

    .line 116
    int-to-long v1, v1

    .line 117
    const-string v3, "expires_at"

    .line 119
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_1

    .line 125
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 128
    move-result-wide v0

    .line 129
    move-wide v7, v0

    .line 130
    goto :goto_2

    .line 131
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 134
    move-result-wide v3

    .line 135
    const-wide/16 v5, 0x3e8

    .line 137
    mul-long/2addr v1, v5

    .line 138
    add-long/2addr v1, v3

    .line 139
    move-wide v7, v1

    .line 140
    :goto_2
    new-instance v6, LG6/c;

    .line 142
    invoke-direct/range {v6 .. v15}, LG6/c;-><init>(JLe1/q;LG6/b;DDI)V

    .line 145
    return-object v6
.end method

.method public e(I)LU3/e;
    .locals 1

    .line 1
    new-instance v0, LU3/F;

    .line 3
    invoke-direct {v0}, LU3/F;-><init>()V

    .line 6
    mul-int/lit8 p1, p1, 0x2

    .line 8
    invoke-static {p1}, LZ0/a;->j(I)Lk4/p;

    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, LU3/F;->g(Lk4/p;)J

    .line 15
    return-object v0
.end method

.method public f(Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public g(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, LO4/f;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public h(ILjava/io/Serializable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public k(Landroid/net/Uri;Lk4/o;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p1, Ljava/io/BufferedReader;

    .line 3
    new-instance v0, Ljava/io/InputStreamReader;

    .line 5
    invoke-direct {v0, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 8
    invoke-direct {p1, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 11
    invoke-virtual {p1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ll4/y;->K(Ljava/lang/String;)J

    .line 18
    move-result-wide p1

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public l(Landroid/content/Context;Ljava/lang/String;LO4/c;)LO4/d;
    .locals 4

    .line 1
    new-instance v0, LO4/d;

    .line 3
    invoke-direct {v0}, LO4/d;-><init>()V

    .line 6
    invoke-interface {p3, p1, p2}, LO4/c;->b(Landroid/content/Context;Ljava/lang/String;)I

    .line 9
    move-result v1

    .line 10
    iput v1, v0, LO4/d;->a:I

    .line 12
    const/4 v2, 0x1

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-interface {p3, p1, p2, v3}, LO4/c;->g(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 19
    move-result p1

    .line 20
    iput p1, v0, LO4/d;->b:I

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {p3, p1, p2, v2}, LO4/c;->g(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 26
    move-result p1

    .line 27
    iput p1, v0, LO4/d;->b:I

    .line 29
    :goto_0
    iget p2, v0, LO4/d;->a:I

    .line 31
    if-nez p2, :cond_1

    .line 33
    if-nez p1, :cond_2

    .line 35
    move v2, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v3, p2

    .line 38
    :cond_2
    if-lt v3, p1, :cond_3

    .line 40
    const/4 v2, -0x1

    .line 41
    :cond_3
    :goto_1
    iput v2, v0, LO4/d;->c:I

    .line 43
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;Landroid/media/MediaCodecInfo$CodecCapabilities;)Z
    .locals 0

    .line 1
    const-string p3, "secure-playback"

    .line 3
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    const-string p1, "video/avc"

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public o([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/16 v1, 0x400

    .line 4
    if-gt v0, v1, :cond_0

    .line 6
    return-object p1

    .line 7
    :cond_0
    new-array v0, v1, [Ljava/lang/StackTraceElement;

    .line 9
    const/4 v1, 0x0

    .line 10
    const/16 v2, 0x200

    .line 12
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    array-length v1, p1

    .line 16
    sub-int/2addr v1, v2

    .line 17
    invoke-static {p1, v1, v0, v2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    return-object v0
.end method

.method public p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public q()V
    .locals 0

    .line 1
    return-void
.end method

.method public shutdown()V
    .locals 0

    .line 1
    return-void
.end method

.method public v(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;Landroid/view/View;FLandroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, LQ6/f;->j(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {p1, p3}, LQ6/f;->j(Lcom/google/android/material/tabs/TabLayout;Landroid/view/View;)Landroid/graphics/RectF;

    .line 8
    move-result-object p1

    .line 9
    iget p3, p2, Landroid/graphics/RectF;->left:F

    .line 11
    float-to-int p3, p3

    .line 12
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 14
    float-to-int v0, v0

    .line 15
    invoke-static {p3, p4, v0}, Lh5/a;->c(IFI)I

    .line 18
    move-result p3

    .line 19
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 25
    iget p2, p2, Landroid/graphics/RectF;->right:F

    .line 27
    float-to-int p2, p2

    .line 28
    iget p1, p1, Landroid/graphics/RectF;->right:F

    .line 30
    float-to-int p1, p1

    .line 31
    invoke-static {p2, p4, p1}, Lh5/a;->c(IFI)I

    .line 34
    move-result p1

    .line 35
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    move-result-object p2

    .line 39
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 41
    invoke-virtual {p5, p3, v0, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 44
    return-void
.end method
