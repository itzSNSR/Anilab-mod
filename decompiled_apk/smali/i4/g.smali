.class public final Li4/g;
.super Li4/u;
.source "SourceFile"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public final N:Landroid/util/SparseArray;

.field public final O:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 64
    invoke-direct {p0}, Li4/u;-><init>()V

    .line 65
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Li4/g;->N:Landroid/util/SparseArray;

    .line 66
    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Li4/g;->O:Landroid/util/SparseBooleanArray;

    .line 67
    invoke-virtual {p0}, Li4/g;->j()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Li4/u;-><init>()V

    .line 2
    sget v0, Ll4/y;->a:I

    const/16 v1, 0x13

    const/16 v2, 0x17

    if-lt v0, v1, :cond_3

    if-ge v0, v2, :cond_0

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    const-string v1, "captioning"

    .line 5
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/CaptioningManager;

    if-eqz v1, :cond_3

    .line 6
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0x440

    .line 7
    iput v3, p0, Li4/u;->t:I

    .line 8
    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v3, 0x15

    if-lt v0, v3, :cond_2

    .line 9
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 10
    :cond_2
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    .line 11
    :goto_0
    invoke-static {v1}, LP5/F;->s(Ljava/lang/Object;)LP5/S;

    move-result-object v1

    iput-object v1, p0, Li4/u;->s:LP5/S;

    :cond_3
    :goto_1
    const/4 v1, 0x0

    const/16 v3, 0x11

    if-lt v0, v3, :cond_4

    .line 12
    const-string v4, "display"

    .line 13
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/display/DisplayManager;

    if-eqz v4, :cond_4

    .line 14
    invoke-virtual {v4, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_5

    .line 15
    const-string v4, "window"

    .line 16
    invoke-virtual {p1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    .line 19
    :cond_5
    invoke-virtual {v4}, Landroid/view/Display;->getDisplayId()I

    move-result v5

    if-nez v5, :cond_9

    invoke-static {p1}, Ll4/y;->G(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v5, 0x1c

    if-ge v0, v5, :cond_6

    .line 20
    const-string v5, "sys.display-size"

    invoke-static {v5}, Ll4/y;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    .line 21
    :cond_6
    const-string v5, "vendor.display-size"

    invoke-static {v5}, Ll4/y;->B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 22
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    .line 23
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "x"

    const/4 v8, -0x1

    .line 24
    invoke-virtual {v6, v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v6

    .line 25
    array-length v7, v6

    const/4 v8, 0x2

    if-ne v7, v8, :cond_7

    .line 26
    aget-object v1, v6, v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v7, 0x1

    .line 27
    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lez v1, :cond_7

    if-lez v6, :cond_7

    .line 28
    new-instance v7, Landroid/graphics/Point;

    invoke-direct {v7, v1, v6}, Landroid/graphics/Point;-><init>(II)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    .line 29
    :catch_0
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "Invalid display size: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Util"

    invoke-static {v5, v1}, Ll4/a;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    :cond_8
    const-string v1, "Sony"

    sget-object v5, Ll4/y;->c:Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, Ll4/y;->d:Ljava/lang/String;

    const-string v5, "BRAVIA"

    .line 31
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 32
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "com.sony.dtv.hardware.panel.qfhd"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 33
    new-instance p1, Landroid/graphics/Point;

    const/16 v0, 0xf00

    const/16 v1, 0x870

    invoke-direct {p1, v0, v1}, Landroid/graphics/Point;-><init>(II)V

    :goto_4
    move-object v7, p1

    goto :goto_5

    .line 34
    :cond_9
    new-instance p1, Landroid/graphics/Point;

    invoke-direct {p1}, Landroid/graphics/Point;-><init>()V

    if-lt v0, v2, :cond_a

    .line 35
    invoke-virtual {v4}, Landroid/view/Display;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v1

    iput v1, p1, Landroid/graphics/Point;->x:I

    .line 37
    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->y:I

    goto :goto_4

    :cond_a
    if-lt v0, v3, :cond_b

    .line 38
    invoke-virtual {v4, p1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    goto :goto_4

    .line 39
    :cond_b
    invoke-virtual {v4, p1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    goto :goto_4

    .line 40
    :goto_5
    iget p1, v7, Landroid/graphics/Point;->x:I

    iget v0, v7, Landroid/graphics/Point;->y:I

    invoke-virtual {p0, p1, v0}, Li4/g;->i(II)Li4/u;

    .line 41
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Li4/g;->N:Landroid/util/SparseArray;

    .line 42
    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, Li4/g;->O:Landroid/util/SparseBooleanArray;

    .line 43
    invoke-virtual {p0}, Li4/g;->j()V

    return-void
.end method

.method public constructor <init>(Li4/h;)V
    .locals 5

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    invoke-virtual {p0, p1}, Li4/u;->c(Li4/v;)V

    .line 46
    iget-boolean v0, p1, Li4/h;->B:Z

    iput-boolean v0, p0, Li4/g;->A:Z

    .line 47
    iget-boolean v0, p1, Li4/h;->C:Z

    iput-boolean v0, p0, Li4/g;->B:Z

    .line 48
    iget-boolean v0, p1, Li4/h;->D:Z

    iput-boolean v0, p0, Li4/g;->C:Z

    .line 49
    iget-boolean v0, p1, Li4/h;->X:Z

    iput-boolean v0, p0, Li4/g;->D:Z

    .line 50
    iget-boolean v0, p1, Li4/h;->Y:Z

    iput-boolean v0, p0, Li4/g;->E:Z

    .line 51
    iget-boolean v0, p1, Li4/h;->Z:Z

    iput-boolean v0, p0, Li4/g;->F:Z

    .line 52
    iget-boolean v0, p1, Li4/h;->f0:Z

    iput-boolean v0, p0, Li4/g;->G:Z

    .line 53
    iget-boolean v0, p1, Li4/h;->g0:Z

    iput-boolean v0, p0, Li4/g;->H:Z

    .line 54
    iget-boolean v0, p1, Li4/h;->h0:Z

    iput-boolean v0, p0, Li4/g;->I:Z

    .line 55
    iget-boolean v0, p1, Li4/h;->i0:Z

    iput-boolean v0, p0, Li4/g;->J:Z

    .line 56
    iget-boolean v0, p1, Li4/h;->j0:Z

    iput-boolean v0, p0, Li4/g;->K:Z

    .line 57
    iget-boolean v0, p1, Li4/h;->k0:Z

    iput-boolean v0, p0, Li4/g;->L:Z

    .line 58
    iget-boolean v0, p1, Li4/h;->l0:Z

    iput-boolean v0, p0, Li4/g;->M:Z

    .line 59
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    const/4 v1, 0x0

    .line 60
    :goto_0
    iget-object v2, p1, Li4/h;->m0:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    .line 61
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    new-instance v4, Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 62
    :cond_0
    iput-object v0, p0, Li4/g;->N:Landroid/util/SparseArray;

    .line 63
    iget-object p1, p1, Li4/h;->n0:Landroid/util/SparseBooleanArray;

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clone()Landroid/util/SparseBooleanArray;

    move-result-object p1

    iput-object p1, p0, Li4/g;->O:Landroid/util/SparseBooleanArray;

    return-void
.end method


# virtual methods
.method public final a()Li4/v;
    .locals 1

    .line 1
    new-instance v0, Li4/h;

    .line 3
    invoke-direct {v0, p0}, Li4/h;-><init>(Li4/g;)V

    .line 6
    return-object v0
.end method

.method public final b(I)Li4/u;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li4/u;->b(I)Li4/u;

    .line 4
    return-object p0
.end method

.method public final d()Li4/u;
    .locals 1

    .line 1
    const/4 v0, -0x3

    .line 2
    iput v0, p0, Li4/u;->u:I

    .line 4
    return-object p0
.end method

.method public final e(I)Li4/u;
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 4
    iput v0, p0, Li4/u;->a:I

    .line 6
    iput p1, p0, Li4/u;->b:I

    .line 8
    return-object p0
.end method

.method public final f(I)Li4/u;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Li4/u;->e:I

    .line 4
    iput p1, p0, Li4/u;->f:I

    .line 6
    return-object p0
.end method

.method public final g(Li4/t;)Li4/u;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li4/u;->g(Li4/t;)Li4/u;

    .line 4
    return-object p0
.end method

.method public final h(I)Li4/u;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Li4/u;->h(I)Li4/u;

    .line 4
    return-object p0
.end method

.method public final i(II)Li4/u;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Li4/u;->i(II)Li4/u;

    .line 4
    return-object p0
.end method

.method public final j()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Li4/g;->A:Z

    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Li4/g;->B:Z

    .line 7
    iput-boolean v0, p0, Li4/g;->C:Z

    .line 9
    iput-boolean v1, p0, Li4/g;->D:Z

    .line 11
    iput-boolean v0, p0, Li4/g;->E:Z

    .line 13
    iput-boolean v1, p0, Li4/g;->F:Z

    .line 15
    iput-boolean v1, p0, Li4/g;->G:Z

    .line 17
    iput-boolean v1, p0, Li4/g;->H:Z

    .line 19
    iput-boolean v1, p0, Li4/g;->I:Z

    .line 21
    iput-boolean v0, p0, Li4/g;->J:Z

    .line 23
    iput-boolean v0, p0, Li4/g;->K:Z

    .line 25
    iput-boolean v1, p0, Li4/g;->L:Z

    .line 27
    iput-boolean v0, p0, Li4/g;->M:Z

    .line 29
    return-void
.end method
