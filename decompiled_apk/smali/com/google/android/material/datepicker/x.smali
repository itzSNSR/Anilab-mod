.class public final Lcom/google/android/material/datepicker/x;
.super LF0/S;
.source "SourceFile"


# instance fields
.field public final d:Lcom/google/android/material/datepicker/j;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LF0/S;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/google/android/material/datepicker/x;->d:Lcom/google/android/material/datepicker/j;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/material/datepicker/x;->d:Lcom/google/android/material/datepicker/j;

    .line 3
    iget-object v0, v0, Lcom/google/android/material/datepicker/j;->x0:Lcom/google/android/material/datepicker/b;

    .line 5
    iget v0, v0, Lcom/google/android/material/datepicker/b;->f:I

    .line 7
    return v0
.end method

.method public final g(LF0/r0;I)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    check-cast p1, Lcom/google/android/material/datepicker/w;

    .line 5
    iget-object v2, p0, Lcom/google/android/material/datepicker/x;->d:Lcom/google/android/material/datepicker/j;

    .line 7
    iget-object v3, v2, Lcom/google/android/material/datepicker/j;->x0:Lcom/google/android/material/datepicker/b;

    .line 9
    iget-object v3, v3, Lcom/google/android/material/datepicker/b;->a:Lcom/google/android/material/datepicker/m;

    .line 11
    iget v3, v3, Lcom/google/android/material/datepicker/m;->c:I

    .line 13
    add-int/2addr v3, p2

    .line 14
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 17
    move-result-object p2

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v4

    .line 22
    new-array v5, v1, [Ljava/lang/Object;

    .line 24
    aput-object v4, v5, v0

    .line 26
    const-string v4, "%d"

    .line 28
    invoke-static {p2, v4, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p2

    .line 32
    iget-object p1, p1, Lcom/google/android/material/datepicker/w;->u:Landroid/widget/TextView;

    .line 34
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 40
    move-result-object p2

    .line 41
    invoke-static {}, Lcom/google/android/material/datepicker/v;->b()Ljava/util/Calendar;

    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    .line 48
    move-result v4

    .line 49
    if-ne v4, v3, :cond_0

    .line 51
    const v4, 0x7f1401a2

    .line 54
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    move-result-object p2

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    move-result-object v4

    .line 62
    new-array v5, v1, [Ljava/lang/Object;

    .line 64
    aput-object v4, v5, v0

    .line 66
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    move-result-object p2

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const v4, 0x7f1401a3

    .line 74
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    move-result-object p2

    .line 78
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    move-result-object v4

    .line 82
    new-array v5, v1, [Ljava/lang/Object;

    .line 84
    aput-object v4, v5, v0

    .line 86
    invoke-static {p2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    move-result-object p2

    .line 90
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 93
    iget-object p1, v2, Lcom/google/android/material/datepicker/j;->A0:Lcom/google/android/material/datepicker/c;

    .line 95
    invoke-static {}, Lcom/google/android/material/datepicker/v;->b()Ljava/util/Calendar;

    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    .line 102
    move-result p2

    .line 103
    if-ne p2, v3, :cond_1

    .line 105
    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->b:Lb5/w;

    .line 107
    goto :goto_1

    .line 108
    :cond_1
    iget-object p1, p1, Lcom/google/android/material/datepicker/c;->a:Lb5/w;

    .line 110
    :goto_1
    const/4 p1, 0x0

    .line 111
    throw p1
.end method

.method public final h(Landroid/view/ViewGroup;I)LF0/r0;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    move-result-object p2

    .line 9
    const v0, 0x7f0d00ba

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/widget/TextView;

    .line 19
    new-instance p2, Lcom/google/android/material/datepicker/w;

    .line 21
    invoke-direct {p2, p1}, Lcom/google/android/material/datepicker/w;-><init>(Landroid/widget/TextView;)V

    .line 24
    return-object p2
.end method
