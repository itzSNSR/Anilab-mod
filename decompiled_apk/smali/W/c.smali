.class public abstract LW/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/databinding/DataBinderMapperImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroidx/databinding/DataBinderMapperImpl;

    .line 3
    invoke-direct {v0}, Landroidx/databinding/DataBinderMapperImpl;-><init>()V

    .line 6
    sput-object v0, LW/c;->a:Landroidx/databinding/DataBinderMapperImpl;

    .line 8
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;II)LW/g;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    move-result v0

    .line 5
    sub-int v1, v0, p1

    .line 7
    sget-object v2, LW/c;->a:Landroidx/databinding/DataBinderMapperImpl;

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v1, v3, :cond_0

    .line 12
    sub-int/2addr v0, v3

    .line 13
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v2, p0, p2}, Landroidx/databinding/MergedDataBinderMapper;->b(Landroid/view/View;I)LW/g;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    new-array v0, v1, [Landroid/view/View;

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v1, :cond_1

    .line 27
    add-int v4, v3, p1

    .line 29
    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    move-result-object v4

    .line 33
    aput-object v4, v0, v3

    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v0, p2}, Landroidx/databinding/MergedDataBinderMapper;->c([Landroid/view/View;I)LW/g;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public static b(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)LW/g;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 4
    if-eqz p3, :cond_0

    .line 6
    const/4 v1, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v1, v0

    .line 9
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 14
    move-result v0

    .line 15
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    move-result-object p0

    .line 19
    if-eqz v1, :cond_2

    .line 21
    invoke-static {p2, v0, p1}, LW/c;->a(Landroid/view/ViewGroup;II)LW/g;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    sget-object p2, LW/c;->a:Landroidx/databinding/DataBinderMapperImpl;

    .line 28
    invoke-virtual {p2, p0, p1}, Landroidx/databinding/MergedDataBinderMapper;->b(Landroid/view/View;I)LW/g;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
