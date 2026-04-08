.class public final Lcom/google/android/material/datepicker/k;
.super Li0/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Li0/n;"
    }
.end annotation


# instance fields
.field public final L0:Ljava/util/LinkedHashSet;

.field public final M0:Ljava/util/LinkedHashSet;

.field public N0:I

.field public O0:Lcom/google/android/material/datepicker/r;

.field public P0:Lcom/google/android/material/datepicker/b;

.field public Q0:Lcom/google/android/material/datepicker/j;

.field public R0:I

.field public S0:Ljava/lang/CharSequence;

.field public T0:Z

.field public U0:I

.field public V0:I

.field public W0:Ljava/lang/CharSequence;

.field public X0:I

.field public Y0:Ljava/lang/CharSequence;

.field public Z0:I

.field public a1:Ljava/lang/CharSequence;

.field public b1:I

.field public c1:Ljava/lang/CharSequence;

.field public d1:Landroid/widget/TextView;

.field public e1:Lcom/google/android/material/internal/CheckableImageButton;

.field public f1:LF5/h;

.field public g1:Z

.field public h1:Ljava/lang/CharSequence;

.field public i1:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Li0/n;-><init>()V

    .line 4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 14
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->L0:Ljava/util/LinkedHashSet;

    .line 21
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->M0:Ljava/util/LinkedHashSet;

    .line 28
    return-void
.end method

.method public static m0(Landroid/content/Context;)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object p0

    .line 5
    const v0, 0x7f070464

    .line 8
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 11
    move-result v0

    .line 12
    invoke-static {}, Lcom/google/android/material/datepicker/v;->b()Ljava/util/Calendar;

    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x5

    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 21
    invoke-static {v1}, Lcom/google/android/material/datepicker/v;->a(Ljava/util/Calendar;)Ljava/util/Calendar;

    .line 24
    move-result-object v1

    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 29
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    .line 32
    const/4 v5, 0x7

    .line 33
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->getMaximum(I)I

    .line 36
    move-result v5

    .line 37
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 40
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 43
    const v1, 0x7f07046a

    .line 46
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 49
    move-result v1

    .line 50
    const v2, 0x7f070478

    .line 53
    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 56
    move-result p0

    .line 57
    mul-int/2addr v0, v4

    .line 58
    mul-int/2addr v1, v5

    .line 59
    add-int/2addr v1, v0

    .line 60
    sub-int/2addr v5, v3

    .line 61
    mul-int/2addr v5, p0

    .line 62
    add-int/2addr v5, v1

    .line 63
    return v5
.end method

.method public static n0(Landroid/content/Context;I)Z
    .locals 2

    .line 1
    const-class v0, Lcom/google/android/material/datepicker/j;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f040323

    .line 10
    invoke-static {v1, p0, v0}, Lcom/google/android/gms/internal/measurement/t1;->Z(ILandroid/content/Context;Ljava/lang/String;)Landroid/util/TypedValue;

    .line 13
    move-result-object v0

    .line 14
    iget v0, v0, Landroid/util/TypedValue;->data:I

    .line 16
    filled-new-array {p1}, [I

    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, v0, p1}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 23
    move-result-object p0

    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 32
    return p1
.end method


# virtual methods
.method public final F(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li0/n;->F(Landroid/os/Bundle;)V

    .line 4
    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 8
    :cond_0
    const-string v0, "OVERRIDE_THEME_RES_ID"

    .line 10
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lcom/google/android/material/datepicker/k;->N0:I

    .line 16
    const-string v0, "DATE_SELECTOR_KEY"

    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_5

    .line 24
    const-string v0, "CALENDAR_CONSTRAINTS_KEY"

    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/android/material/datepicker/b;

    .line 32
    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->P0:Lcom/google/android/material/datepicker/b;

    .line 34
    const-string v0, "DAY_VIEW_DECORATOR_KEY"

    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_4

    .line 42
    const-string v0, "TITLE_TEXT_RES_ID_KEY"

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 47
    move-result v0

    .line 48
    iput v0, p0, Lcom/google/android/material/datepicker/k;->R0:I

    .line 50
    const-string v0, "TITLE_TEXT_KEY"

    .line 52
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->S0:Ljava/lang/CharSequence;

    .line 58
    const-string v0, "INPUT_MODE_KEY"

    .line 60
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 63
    move-result v0

    .line 64
    iput v0, p0, Lcom/google/android/material/datepicker/k;->U0:I

    .line 66
    const-string v0, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 68
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 71
    move-result v0

    .line 72
    iput v0, p0, Lcom/google/android/material/datepicker/k;->V0:I

    .line 74
    const-string v0, "POSITIVE_BUTTON_TEXT_KEY"

    .line 76
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 79
    move-result-object v0

    .line 80
    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->W0:Ljava/lang/CharSequence;

    .line 82
    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 84
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 87
    move-result v0

    .line 88
    iput v0, p0, Lcom/google/android/material/datepicker/k;->X0:I

    .line 90
    const-string v0, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 92
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->Y0:Ljava/lang/CharSequence;

    .line 98
    const-string v0, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 100
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 103
    move-result v0

    .line 104
    iput v0, p0, Lcom/google/android/material/datepicker/k;->Z0:I

    .line 106
    const-string v0, "NEGATIVE_BUTTON_TEXT_KEY"

    .line 108
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 111
    move-result-object v0

    .line 112
    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->a1:Ljava/lang/CharSequence;

    .line 114
    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 116
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 119
    move-result v0

    .line 120
    iput v0, p0, Lcom/google/android/material/datepicker/k;->b1:I

    .line 122
    const-string v0, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 127
    move-result-object p1

    .line 128
    iput-object p1, p0, Lcom/google/android/material/datepicker/k;->c1:Ljava/lang/CharSequence;

    .line 130
    iget-object p1, p0, Lcom/google/android/material/datepicker/k;->S0:Ljava/lang/CharSequence;

    .line 132
    if-eqz p1, :cond_1

    .line 134
    goto :goto_0

    .line 135
    :cond_1
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    move-result-object p1

    .line 143
    iget v0, p0, Lcom/google/android/material/datepicker/k;->R0:I

    .line 145
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 148
    move-result-object p1

    .line 149
    :goto_0
    iput-object p1, p0, Lcom/google/android/material/datepicker/k;->h1:Ljava/lang/CharSequence;

    .line 151
    if-eqz p1, :cond_2

    .line 153
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object v0

    .line 157
    const-string v1, "\n"

    .line 159
    invoke-static {v0, v1}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 162
    move-result-object v0

    .line 163
    array-length v1, v0

    .line 164
    const/4 v2, 0x1

    .line 165
    if-le v1, v2, :cond_3

    .line 167
    const/4 p1, 0x0

    .line 168
    aget-object p1, v0, p1

    .line 170
    goto :goto_1

    .line 171
    :cond_2
    const/4 p1, 0x0

    .line 172
    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/google/android/material/datepicker/k;->i1:Ljava/lang/CharSequence;

    .line 174
    return-void

    .line 175
    :cond_4
    new-instance p1, Ljava/lang/ClassCastException;

    .line 177
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 180
    throw p1

    .line 181
    :cond_5
    new-instance p1, Ljava/lang/ClassCastException;

    .line 183
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 186
    throw p1
.end method

.method public final G(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/google/android/material/datepicker/k;->T0:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const v0, 0x7f0d00c0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const v0, 0x7f0d00bf

    .line 12
    :goto_0
    invoke-virtual {p1, v0, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    move-result-object p2

    .line 20
    iget-boolean v0, p0, Lcom/google/android/material/datepicker/k;->T0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const v0, 0x7f0a0291

    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 33
    invoke-static {p2}, Lcom/google/android/material/datepicker/k;->m0(Landroid/content/Context;)I

    .line 36
    move-result v2

    .line 37
    const/4 v3, -0x2

    .line 38
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const v0, 0x7f0a0292

    .line 48
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    invoke-static {p2}, Lcom/google/android/material/datepicker/k;->m0(Landroid/content/Context;)I

    .line 57
    move-result v2

    .line 58
    const/4 v3, -0x1

    .line 59
    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    :goto_1
    const v0, 0x7f0a029d

    .line 68
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Landroid/widget/TextView;

    .line 74
    sget-object v1, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    .line 80
    const v0, 0x7f0a029f

    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/google/android/material/internal/CheckableImageButton;

    .line 89
    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->e1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 91
    const v0, 0x7f0a02a3

    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Landroid/widget/TextView;

    .line 100
    iput-object v0, p0, Lcom/google/android/material/datepicker/k;->d1:Landroid/widget/TextView;

    .line 102
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->e1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 104
    const-string v2, "TOGGLE_BUTTON_TAG"

    .line 106
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 109
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->e1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 111
    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    .line 113
    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 116
    const v3, 0x10100a0

    .line 119
    filled-new-array {v3}, [I

    .line 122
    move-result-object v3

    .line 123
    const v4, 0x7f080283

    .line 126
    invoke-static {p2, v4}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 133
    const/4 v3, 0x0

    .line 134
    new-array v4, v3, [I

    .line 136
    const v5, 0x7f080285

    .line 139
    invoke-static {p2, v5}, La/a;->q(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {v2, v4, p2}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    .line 146
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/AppCompatImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 149
    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->e1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 151
    iget v0, p0, Lcom/google/android/material/datepicker/k;->U0:I

    .line 153
    if-eqz v0, :cond_2

    .line 155
    move v3, v1

    .line 156
    :cond_2
    invoke-virtual {p2, v3}, Lcom/google/android/material/internal/CheckableImageButton;->setChecked(Z)V

    .line 159
    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->e1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 161
    const/4 v0, 0x0

    .line 162
    invoke-static {p2, v0}, LP/Q;->m(Landroid/view/View;LP/b;)V

    .line 165
    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->e1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 167
    iget v2, p0, Lcom/google/android/material/datepicker/k;->U0:I

    .line 169
    if-ne v2, v1, :cond_3

    .line 171
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    move-result-object p2

    .line 175
    const v1, 0x7f1401b3

    .line 178
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    move-result-object p2

    .line 182
    goto :goto_2

    .line 183
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 186
    move-result-object p2

    .line 187
    const v1, 0x7f1401b5

    .line 190
    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    move-result-object p2

    .line 194
    :goto_2
    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->e1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 196
    invoke-virtual {v1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 199
    iget-object p2, p0, Lcom/google/android/material/datepicker/k;->e1:Lcom/google/android/material/internal/CheckableImageButton;

    .line 201
    new-instance v1, LK5/a;

    .line 203
    const/16 v2, 0xf

    .line 205
    invoke-direct {v1, v2, p0}, LK5/a;-><init>(ILjava/lang/Object;)V

    .line 208
    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 211
    const p2, 0x7f0a00ec

    .line 214
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    move-result-object p1

    .line 218
    check-cast p1, Landroid/widget/Button;

    .line 220
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/k;->l0()V

    .line 223
    throw v0
.end method

.method public final P(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-super/range {p0 .. p1}, Li0/n;->P(Landroid/os/Bundle;)V

    .line 8
    const-string v2, "OVERRIDE_THEME_RES_ID"

    .line 10
    iget v3, v0, Lcom/google/android/material/datepicker/k;->N0:I

    .line 12
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 15
    const-string v2, "DATE_SELECTOR_KEY"

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 21
    new-instance v2, Lcom/google/android/material/datepicker/a;

    .line 23
    iget-object v4, v0, Lcom/google/android/material/datepicker/k;->P0:Lcom/google/android/material/datepicker/b;

    .line 25
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    sget v5, Lcom/google/android/material/datepicker/a;->b:I

    .line 30
    sget v5, Lcom/google/android/material/datepicker/a;->b:I

    .line 32
    iget-object v5, v4, Lcom/google/android/material/datepicker/b;->a:Lcom/google/android/material/datepicker/m;

    .line 34
    iget-wide v5, v5, Lcom/google/android/material/datepicker/m;->f:J

    .line 36
    iget-object v7, v4, Lcom/google/android/material/datepicker/b;->b:Lcom/google/android/material/datepicker/m;

    .line 38
    iget-wide v7, v7, Lcom/google/android/material/datepicker/m;->f:J

    .line 40
    iget-object v9, v4, Lcom/google/android/material/datepicker/b;->d:Lcom/google/android/material/datepicker/m;

    .line 42
    iget-wide v9, v9, Lcom/google/android/material/datepicker/m;->f:J

    .line 44
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    move-result-object v9

    .line 48
    iput-object v9, v2, Lcom/google/android/material/datepicker/a;->a:Ljava/lang/Long;

    .line 50
    iget-object v9, v0, Lcom/google/android/material/datepicker/k;->Q0:Lcom/google/android/material/datepicker/j;

    .line 52
    if-nez v9, :cond_0

    .line 54
    move-object v9, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v9, v9, Lcom/google/android/material/datepicker/j;->y0:Lcom/google/android/material/datepicker/m;

    .line 58
    :goto_0
    if-eqz v9, :cond_1

    .line 60
    iget-wide v9, v9, Lcom/google/android/material/datepicker/m;->f:J

    .line 62
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    move-result-object v9

    .line 66
    iput-object v9, v2, Lcom/google/android/material/datepicker/a;->a:Ljava/lang/Long;

    .line 68
    :cond_1
    new-instance v9, Landroid/os/Bundle;

    .line 70
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 73
    const-string v10, "DEEP_COPY_VALIDATOR_KEY"

    .line 75
    iget-object v11, v4, Lcom/google/android/material/datepicker/b;->c:Lcom/google/android/material/datepicker/d;

    .line 77
    invoke-virtual {v9, v10, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 80
    new-instance v12, Lcom/google/android/material/datepicker/b;

    .line 82
    invoke-static {v5, v6}, Lcom/google/android/material/datepicker/m;->d(J)Lcom/google/android/material/datepicker/m;

    .line 85
    move-result-object v13

    .line 86
    invoke-static {v7, v8}, Lcom/google/android/material/datepicker/m;->d(J)Lcom/google/android/material/datepicker/m;

    .line 89
    move-result-object v14

    .line 90
    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 93
    move-result-object v5

    .line 94
    move-object v15, v5

    .line 95
    check-cast v15, Lcom/google/android/material/datepicker/d;

    .line 97
    iget-object v2, v2, Lcom/google/android/material/datepicker/a;->a:Ljava/lang/Long;

    .line 99
    if-nez v2, :cond_2

    .line 101
    move-object/from16 v16, v3

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 107
    move-result-wide v5

    .line 108
    invoke-static {v5, v6}, Lcom/google/android/material/datepicker/m;->d(J)Lcom/google/android/material/datepicker/m;

    .line 111
    move-result-object v2

    .line 112
    move-object/from16 v16, v2

    .line 114
    :goto_1
    iget v2, v4, Lcom/google/android/material/datepicker/b;->e:I

    .line 116
    move/from16 v17, v2

    .line 118
    invoke-direct/range {v12 .. v17}, Lcom/google/android/material/datepicker/b;-><init>(Lcom/google/android/material/datepicker/m;Lcom/google/android/material/datepicker/m;Lcom/google/android/material/datepicker/d;Lcom/google/android/material/datepicker/m;I)V

    .line 121
    const-string v2, "CALENDAR_CONSTRAINTS_KEY"

    .line 123
    invoke-virtual {v1, v2, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 126
    const-string v2, "DAY_VIEW_DECORATOR_KEY"

    .line 128
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 131
    const-string v2, "TITLE_TEXT_RES_ID_KEY"

    .line 133
    iget v3, v0, Lcom/google/android/material/datepicker/k;->R0:I

    .line 135
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 138
    const-string v2, "TITLE_TEXT_KEY"

    .line 140
    iget-object v3, v0, Lcom/google/android/material/datepicker/k;->S0:Ljava/lang/CharSequence;

    .line 142
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 145
    const-string v2, "INPUT_MODE_KEY"

    .line 147
    iget v3, v0, Lcom/google/android/material/datepicker/k;->U0:I

    .line 149
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 152
    const-string v2, "POSITIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 154
    iget v3, v0, Lcom/google/android/material/datepicker/k;->V0:I

    .line 156
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 159
    const-string v2, "POSITIVE_BUTTON_TEXT_KEY"

    .line 161
    iget-object v3, v0, Lcom/google/android/material/datepicker/k;->W0:Ljava/lang/CharSequence;

    .line 163
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 166
    const-string v2, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 168
    iget v3, v0, Lcom/google/android/material/datepicker/k;->X0:I

    .line 170
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 173
    const-string v2, "POSITIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 175
    iget-object v3, v0, Lcom/google/android/material/datepicker/k;->Y0:Ljava/lang/CharSequence;

    .line 177
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 180
    const-string v2, "NEGATIVE_BUTTON_TEXT_RES_ID_KEY"

    .line 182
    iget v3, v0, Lcom/google/android/material/datepicker/k;->Z0:I

    .line 184
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    const-string v2, "NEGATIVE_BUTTON_TEXT_KEY"

    .line 189
    iget-object v3, v0, Lcom/google/android/material/datepicker/k;->a1:Ljava/lang/CharSequence;

    .line 191
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 194
    const-string v2, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_RES_ID_KEY"

    .line 196
    iget v3, v0, Lcom/google/android/material/datepicker/k;->b1:I

    .line 198
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 201
    const-string v2, "NEGATIVE_BUTTON_CONTENT_DESCRIPTION_KEY"

    .line 203
    iget-object v3, v0, Lcom/google/android/material/datepicker/k;->c1:Ljava/lang/CharSequence;

    .line 205
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 208
    return-void
.end method

.method public final Q()V
    .locals 13

    .line 1
    invoke-super {p0}, Li0/n;->Q()V

    .line 4
    invoke-virtual {p0}, Li0/n;->h0()Landroid/app/Dialog;

    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/google/android/material/datepicker/k;->T0:Z

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_f

    .line 18
    const/4 v1, -0x1

    .line 19
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 22
    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->f1:LF5/h;

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    iget-boolean v1, p0, Lcom/google/android/material/datepicker/k;->g1:Z

    .line 29
    if-nez v1, :cond_10

    .line 31
    invoke-virtual {p0}, Li0/v;->Z()Landroid/view/View;

    .line 34
    move-result-object v1

    .line 35
    const v4, 0x7f0a0185

    .line 38
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 45
    move-result-object v4

    .line 46
    invoke-static {v4}, LO4/h;->u(Landroid/graphics/drawable/Drawable;)Landroid/content/res/ColorStateList;

    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 52
    invoke-virtual {v4}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    move-result-object v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v4, v2

    .line 62
    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 64
    const/4 v6, 0x0

    .line 65
    if-eqz v4, :cond_2

    .line 67
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 70
    move-result v7

    .line 71
    if-nez v7, :cond_1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v7, v6

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    :goto_1
    move v7, v3

    .line 77
    :goto_2
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 80
    move-result-object v8

    .line 81
    const v9, 0x1010031

    .line 84
    const/high16 v10, -0x1000000

    .line 86
    invoke-static {v8, v9, v10}, Ls8/n;->q(Landroid/content/Context;II)I

    .line 89
    move-result v8

    .line 90
    if-eqz v7, :cond_3

    .line 92
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    move-result-object v4

    .line 96
    :cond_3
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/measurement/X1;->E(Landroid/view/Window;Z)V

    .line 99
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 102
    invoke-virtual {v0}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 105
    move-result-object v7

    .line 106
    const/16 v9, 0x1b

    .line 108
    if-ge v5, v9, :cond_4

    .line 110
    const v9, 0x1010452

    .line 113
    invoke-static {v7, v9, v10}, Ls8/n;->q(Landroid/content/Context;II)I

    .line 116
    move-result v7

    .line 117
    const/16 v9, 0x80

    .line 119
    invoke-static {v7, v9}, LH/a;->h(II)I

    .line 122
    move-result v7

    .line 123
    goto :goto_3

    .line 124
    :cond_4
    move v7, v6

    .line 125
    :goto_3
    invoke-virtual {v0, v6}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 128
    invoke-virtual {v0, v7}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 131
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 134
    move-result v4

    .line 135
    invoke-static {v4}, Ls8/n;->s(I)Z

    .line 138
    move-result v4

    .line 139
    invoke-static {v6}, Ls8/n;->s(I)Z

    .line 142
    move-result v9

    .line 143
    if-nez v9, :cond_6

    .line 145
    if-eqz v4, :cond_5

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    move v4, v6

    .line 149
    goto :goto_5

    .line 150
    :cond_6
    :goto_4
    move v4, v3

    .line 151
    :goto_5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 154
    move-result-object v9

    .line 155
    new-instance v10, Lb7/c;

    .line 157
    invoke-direct {v10, v9}, Lb7/c;-><init>(Landroid/view/View;)V

    .line 160
    const/16 v9, 0x1a

    .line 162
    const/16 v11, 0x1e

    .line 164
    const/16 v12, 0x23

    .line 166
    if-lt v5, v12, :cond_7

    .line 168
    new-instance v5, LP/z0;

    .line 170
    invoke-direct {v5, v0, v10}, LP/y0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 173
    goto :goto_6

    .line 174
    :cond_7
    if-lt v5, v11, :cond_8

    .line 176
    new-instance v5, LP/y0;

    .line 178
    invoke-direct {v5, v0, v10}, LP/y0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 181
    goto :goto_6

    .line 182
    :cond_8
    if-lt v5, v9, :cond_9

    .line 184
    new-instance v5, LP/w0;

    .line 186
    invoke-direct {v5, v0, v10}, LP/v0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 189
    goto :goto_6

    .line 190
    :cond_9
    new-instance v5, LP/v0;

    .line 192
    invoke-direct {v5, v0, v10}, LP/v0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 195
    :goto_6
    invoke-virtual {v5, v4}, Ls8/e;->Z(Z)V

    .line 198
    invoke-static {v8}, Ls8/n;->s(I)Z

    .line 201
    move-result v4

    .line 202
    invoke-static {v7}, Ls8/n;->s(I)Z

    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_a

    .line 208
    if-nez v7, :cond_b

    .line 210
    if-eqz v4, :cond_b

    .line 212
    :cond_a
    move v6, v3

    .line 213
    :cond_b
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 216
    move-result-object v4

    .line 217
    new-instance v5, Lb7/c;

    .line 219
    invoke-direct {v5, v4}, Lb7/c;-><init>(Landroid/view/View;)V

    .line 222
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 224
    if-lt v4, v12, :cond_c

    .line 226
    new-instance v4, LP/z0;

    .line 228
    invoke-direct {v4, v0, v5}, LP/y0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 231
    goto :goto_7

    .line 232
    :cond_c
    if-lt v4, v11, :cond_d

    .line 234
    new-instance v4, LP/y0;

    .line 236
    invoke-direct {v4, v0, v5}, LP/y0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 239
    goto :goto_7

    .line 240
    :cond_d
    if-lt v4, v9, :cond_e

    .line 242
    new-instance v4, LP/w0;

    .line 244
    invoke-direct {v4, v0, v5}, LP/v0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 247
    goto :goto_7

    .line 248
    :cond_e
    new-instance v4, LP/v0;

    .line 250
    invoke-direct {v4, v0, v5}, LP/v0;-><init>(Landroid/view/Window;Lb7/c;)V

    .line 253
    :goto_7
    invoke-virtual {v4, v6}, Ls8/e;->Y(Z)V

    .line 256
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 259
    move-result v0

    .line 260
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 263
    move-result-object v4

    .line 264
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 266
    new-instance v5, LA4/r;

    .line 268
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 271
    iput v4, v5, LA4/r;->a:I

    .line 273
    iput-object v1, v5, LA4/r;->c:Ljava/lang/Object;

    .line 275
    iput v0, v5, LA4/r;->b:I

    .line 277
    sget-object v0, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 279
    invoke-static {v1, v5}, LP/H;->l(Landroid/view/View;LP/o;)V

    .line 282
    iput-boolean v3, p0, Lcom/google/android/material/datepicker/k;->g1:Z

    .line 284
    goto :goto_8

    .line 285
    :cond_f
    const/4 v1, -0x2

    .line 286
    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setLayout(II)V

    .line 289
    invoke-virtual {p0}, Li0/v;->q()Landroid/content/res/Resources;

    .line 292
    move-result-object v1

    .line 293
    const v4, 0x7f07046c

    .line 296
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 299
    move-result v7

    .line 300
    new-instance v1, Landroid/graphics/Rect;

    .line 302
    invoke-direct {v1, v7, v7, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 305
    new-instance v5, Landroid/graphics/drawable/InsetDrawable;

    .line 307
    iget-object v6, p0, Lcom/google/android/material/datepicker/k;->f1:LF5/h;

    .line 309
    move v8, v7

    .line 310
    move v9, v7

    .line 311
    move v10, v7

    .line 312
    invoke-direct/range {v5 .. v10}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    .line 315
    invoke-virtual {v0, v5}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 318
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 321
    move-result-object v0

    .line 322
    new-instance v4, Ls5/a;

    .line 324
    invoke-virtual {p0}, Li0/n;->h0()Landroid/app/Dialog;

    .line 327
    move-result-object v5

    .line 328
    invoke-direct {v4, v5, v1}, Ls5/a;-><init>(Landroid/app/Dialog;Landroid/graphics/Rect;)V

    .line 331
    invoke-virtual {v0, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 334
    :cond_10
    :goto_8
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 337
    iget v0, p0, Lcom/google/android/material/datepicker/k;->N0:I

    .line 339
    if-eqz v0, :cond_13

    .line 341
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/k;->l0()V

    .line 344
    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->P0:Lcom/google/android/material/datepicker/b;

    .line 346
    new-instance v4, Lcom/google/android/material/datepicker/j;

    .line 348
    invoke-direct {v4}, Lcom/google/android/material/datepicker/j;-><init>()V

    .line 351
    new-instance v5, Landroid/os/Bundle;

    .line 353
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 356
    const-string v6, "THEME_RES_ID_KEY"

    .line 358
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 361
    const-string v7, "GRID_SELECTOR_KEY"

    .line 363
    invoke-virtual {v5, v7, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 366
    const-string v7, "CALENDAR_CONSTRAINTS_KEY"

    .line 368
    invoke-virtual {v5, v7, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 371
    const-string v8, "DAY_VIEW_DECORATOR_KEY"

    .line 373
    invoke-virtual {v5, v8, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 376
    iget-object v1, v1, Lcom/google/android/material/datepicker/b;->d:Lcom/google/android/material/datepicker/m;

    .line 378
    const-string v8, "CURRENT_MONTH_KEY"

    .line 380
    invoke-virtual {v5, v8, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 383
    invoke-virtual {v4, v5}, Li0/v;->c0(Landroid/os/Bundle;)V

    .line 386
    iput-object v4, p0, Lcom/google/android/material/datepicker/k;->Q0:Lcom/google/android/material/datepicker/j;

    .line 388
    iget v1, p0, Lcom/google/android/material/datepicker/k;->U0:I

    .line 390
    if-ne v1, v3, :cond_11

    .line 392
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/k;->l0()V

    .line 395
    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->P0:Lcom/google/android/material/datepicker/b;

    .line 397
    new-instance v4, Lcom/google/android/material/datepicker/l;

    .line 399
    invoke-direct {v4}, Lcom/google/android/material/datepicker/l;-><init>()V

    .line 402
    new-instance v5, Landroid/os/Bundle;

    .line 404
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 407
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 410
    const-string v0, "DATE_SELECTOR_KEY"

    .line 412
    invoke-virtual {v5, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 415
    invoke-virtual {v5, v7, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 418
    invoke-virtual {v4, v5}, Li0/v;->c0(Landroid/os/Bundle;)V

    .line 421
    :cond_11
    iput-object v4, p0, Lcom/google/android/material/datepicker/k;->O0:Lcom/google/android/material/datepicker/r;

    .line 423
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->d1:Landroid/widget/TextView;

    .line 425
    iget v1, p0, Lcom/google/android/material/datepicker/k;->U0:I

    .line 427
    if-ne v1, v3, :cond_12

    .line 429
    invoke-virtual {p0}, Li0/v;->q()Landroid/content/res/Resources;

    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 436
    move-result-object v1

    .line 437
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 439
    const/4 v3, 0x2

    .line 440
    if-ne v1, v3, :cond_12

    .line 442
    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->i1:Ljava/lang/CharSequence;

    .line 444
    goto :goto_9

    .line 445
    :cond_12
    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->h1:Ljava/lang/CharSequence;

    .line 447
    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 450
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/k;->l0()V

    .line 453
    throw v2

    .line 454
    :cond_13
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/k;->l0()V

    .line 457
    throw v2
.end method

.method public final R()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->O0:Lcom/google/android/material/datepicker/r;

    .line 3
    iget-object v0, v0, Lcom/google/android/material/datepicker/r;->v0:Ljava/util/LinkedHashSet;

    .line 5
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 8
    invoke-super {p0}, Li0/n;->R()V

    .line 11
    return-void
.end method

.method public final g0(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 1
    new-instance p1, Landroid/app/Dialog;

    .line 3
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Li0/v;->X()Landroid/content/Context;

    .line 10
    iget v1, p0, Lcom/google/android/material/datepicker/k;->N0:I

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 15
    invoke-direct {p1, v0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 18
    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 21
    move-result-object v0

    .line 22
    const v1, 0x101020d

    .line 25
    invoke-static {v0, v1}, Lcom/google/android/material/datepicker/k;->n0(Landroid/content/Context;I)Z

    .line 28
    move-result v1

    .line 29
    iput-boolean v1, p0, Lcom/google/android/material/datepicker/k;->T0:Z

    .line 31
    new-instance v1, LF5/h;

    .line 33
    const v3, 0x7f040323

    .line 36
    const v4, 0x7f150476

    .line 39
    invoke-direct {v1, v0, v2, v3, v4}, LF5/h;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 42
    iput-object v1, p0, Lcom/google/android/material/datepicker/k;->f1:LF5/h;

    .line 44
    sget-object v1, Lg5/a;->w:[I

    .line 46
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 49
    move-result-object v1

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-virtual {v1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 55
    move-result v2

    .line 56
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 59
    iget-object v1, p0, Lcom/google/android/material/datepicker/k;->f1:LF5/h;

    .line 61
    invoke-virtual {v1, v0}, LF5/h;->i(Landroid/content/Context;)V

    .line 64
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->f1:LF5/h;

    .line 66
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, LF5/h;->k(Landroid/content/res/ColorStateList;)V

    .line 73
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->f1:LF5/h;

    .line 75
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 82
    move-result-object v1

    .line 83
    sget-object v2, LP/Q;->a:Ljava/util/WeakHashMap;

    .line 85
    invoke-static {v1}, LP/H;->e(Landroid/view/View;)F

    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, LF5/h;->j(F)V

    .line 92
    return-object p1

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/k;->l0()V

    .line 96
    throw v2
.end method

.method public final l0()V
    .locals 2

    .line 1
    iget-object v0, p0, Li0/v;->f:Landroid/os/Bundle;

    .line 3
    const-string v1, "DATE_SELECTOR_KEY"

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    .line 14
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 17
    throw v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->L0:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/DialogInterface$OnCancelListener;

    .line 19
    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/k;->M0:Ljava/util/LinkedHashSet;

    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    .line 19
    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Li0/v;->Y:Landroid/view/View;

    .line 25
    check-cast v0, Landroid/view/ViewGroup;

    .line 27
    if-eqz v0, :cond_1

    .line 29
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    :cond_1
    invoke-super {p0, p1}, Li0/n;->onDismiss(Landroid/content/DialogInterface;)V

    .line 35
    return-void
.end method
