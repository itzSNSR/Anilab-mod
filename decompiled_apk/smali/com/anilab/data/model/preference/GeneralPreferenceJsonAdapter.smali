.class public final Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;
.super Lo7/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo7/k;"
    }
.end annotation


# instance fields
.field public final a:Lk4/E;

.field public final b:Lo7/k;

.field public final c:Lo7/k;

.field public final d:Lo7/k;


# direct methods
.method public constructor <init>(Lo7/y;)V
    .locals 10

    .line 1
    const-string v0, "moshi"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v8, "langCode"

    .line 11
    const-string v9, "shadow"

    .line 13
    const-string v1, "backgroundColor"

    .line 15
    const-string v2, "textColor"

    .line 17
    const-string v3, "paddingBottom"

    .line 19
    const-string v4, "textSize"

    .line 21
    const-string v5, "typeFace"

    .line 23
    const-string v6, "defaultQuality"

    .line 25
    const-string v7, "defaultResizeMode"

    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lk4/E;->o([Ljava/lang/String;)Lk4/E;

    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->a:Lk4/E;

    .line 37
    sget-object v0, LB7/v;->a:LB7/v;

    .line 39
    const-string v1, "backgroundColor"

    .line 41
    const-class v2, Ljava/lang/Integer;

    .line 43
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 46
    move-result-object v1

    .line 47
    iput-object v1, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->b:Lo7/k;

    .line 49
    const-string v1, "langCode"

    .line 51
    const-class v2, Ljava/lang/String;

    .line 53
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 56
    move-result-object v1

    .line 57
    iput-object v1, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->c:Lo7/k;

    .line 59
    const-string v1, "shadow"

    .line 61
    const-class v2, Ljava/lang/Float;

    .line 63
    invoke-virtual {p1, v2, v0, v1}, Lo7/y;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lo7/k;

    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->d:Lo7/k;

    .line 69
    return-void
.end method


# virtual methods
.method public final b(Lo7/n;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "reader"

    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lo7/n;->d()V

    .line 9
    const/4 v0, 0x0

    .line 10
    move-object v2, v0

    .line 11
    move-object v3, v2

    .line 12
    move-object v4, v3

    .line 13
    move-object v5, v4

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v6

    .line 16
    move-object v8, v7

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    :goto_0
    invoke-virtual {p1}, Lo7/n;->F()Z

    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 25
    iget-object v0, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->a:Lk4/E;

    .line 27
    invoke-virtual {p1, v0}, Lo7/n;->h0(Lk4/E;)I

    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->b:Lo7/k;

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->d:Lo7/k;

    .line 39
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 42
    move-result-object v0

    .line 43
    move-object v10, v0

    .line 44
    check-cast v10, Ljava/lang/Float;

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    iget-object v0, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->c:Lo7/k;

    .line 49
    invoke-virtual {v0, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    move-object v9, v0

    .line 54
    check-cast v9, Ljava/lang/String;

    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    move-object v8, v0

    .line 62
    check-cast v8, Ljava/lang/Integer;

    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 68
    move-result-object v0

    .line 69
    move-object v7, v0

    .line 70
    check-cast v7, Ljava/lang/Integer;

    .line 72
    goto :goto_0

    .line 73
    :pswitch_4
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    move-object v6, v0

    .line 78
    check-cast v6, Ljava/lang/Integer;

    .line 80
    goto :goto_0

    .line 81
    :pswitch_5
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    move-object v5, v0

    .line 86
    check-cast v5, Ljava/lang/Integer;

    .line 88
    goto :goto_0

    .line 89
    :pswitch_6
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 92
    move-result-object v0

    .line 93
    move-object v4, v0

    .line 94
    check-cast v4, Ljava/lang/Integer;

    .line 96
    goto :goto_0

    .line 97
    :pswitch_7
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    move-object v3, v0

    .line 102
    check-cast v3, Ljava/lang/Integer;

    .line 104
    goto :goto_0

    .line 105
    :pswitch_8
    invoke-virtual {v1, p1}, Lo7/k;->b(Lo7/n;)Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Ljava/lang/Integer;

    .line 112
    goto :goto_0

    .line 113
    :pswitch_9
    invoke-virtual {p1}, Lo7/n;->i0()V

    .line 116
    invoke-virtual {p1}, Lo7/n;->j0()V

    .line 119
    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p1}, Lo7/n;->s()V

    .line 123
    new-instance v1, Lcom/anilab/data/model/preference/GeneralPreference;

    .line 125
    invoke-direct/range {v1 .. v10}, Lcom/anilab/data/model/preference/GeneralPreference;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Float;)V

    .line 128
    return-object v1

    .line 129
    :pswitch_data_0
    .packed-switch -0x1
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

.method public final e(Lo7/q;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/anilab/data/model/preference/GeneralPreference;

    .line 3
    const-string v0, "writer"

    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p1}, Lo7/q;->d()Lo7/p;

    .line 13
    const-string v0, "backgroundColor"

    .line 15
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 18
    iget-object v0, p2, Lcom/anilab/data/model/preference/GeneralPreference;->a:Ljava/lang/Integer;

    .line 20
    iget-object v1, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->b:Lo7/k;

    .line 22
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 25
    const-string v0, "textColor"

    .line 27
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 30
    iget-object v0, p2, Lcom/anilab/data/model/preference/GeneralPreference;->b:Ljava/lang/Integer;

    .line 32
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 35
    const-string v0, "paddingBottom"

    .line 37
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 40
    iget-object v0, p2, Lcom/anilab/data/model/preference/GeneralPreference;->c:Ljava/lang/Integer;

    .line 42
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 45
    const-string v0, "textSize"

    .line 47
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 50
    iget-object v0, p2, Lcom/anilab/data/model/preference/GeneralPreference;->d:Ljava/lang/Integer;

    .line 52
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 55
    const-string v0, "typeFace"

    .line 57
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 60
    iget-object v0, p2, Lcom/anilab/data/model/preference/GeneralPreference;->e:Ljava/lang/Integer;

    .line 62
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 65
    const-string v0, "defaultQuality"

    .line 67
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 70
    iget-object v0, p2, Lcom/anilab/data/model/preference/GeneralPreference;->f:Ljava/lang/Integer;

    .line 72
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 75
    const-string v0, "defaultResizeMode"

    .line 77
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 80
    iget-object v0, p2, Lcom/anilab/data/model/preference/GeneralPreference;->g:Ljava/lang/Integer;

    .line 82
    invoke-virtual {v1, p1, v0}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 85
    const-string v0, "langCode"

    .line 87
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 90
    iget-object v0, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->c:Lo7/k;

    .line 92
    iget-object v1, p2, Lcom/anilab/data/model/preference/GeneralPreference;->h:Ljava/lang/String;

    .line 94
    invoke-virtual {v0, p1, v1}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 97
    const-string v0, "shadow"

    .line 99
    invoke-virtual {p1, v0}, Lo7/q;->x(Ljava/lang/String;)Lo7/p;

    .line 102
    iget-object v0, p0, Lcom/anilab/data/model/preference/GeneralPreferenceJsonAdapter;->d:Lo7/k;

    .line 104
    iget-object p2, p2, Lcom/anilab/data/model/preference/GeneralPreference;->i:Ljava/lang/Float;

    .line 106
    invoke-virtual {v0, p1, p2}, Lo7/k;->e(Lo7/q;Ljava/lang/Object;)V

    .line 109
    invoke-virtual {p1}, Lo7/q;->g()Lo7/p;

    .line 112
    return-void

    .line 113
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 115
    const-string p2, "value_ was null! Wrap in .nullSafe() to write nullable values."

    .line 117
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 120
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x27

    .line 3
    const-string v1, "GeneratedJsonAdapter(GeneralPreference)"

    .line 5
    invoke-static {v0, v1}, LA0/a;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
