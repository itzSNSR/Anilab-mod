.class public Landroidx/databinding/DataBinderMapperImpl;
.super Landroidx/databinding/MergedDataBinderMapper;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/databinding/MergedDataBinderMapper;-><init>()V

    .line 4
    new-instance v0, Lcom/anilab/android/DataBinderMapperImpl;

    .line 6
    invoke-direct {v0}, Lcom/anilab/android/DataBinderMapperImpl;-><init>()V

    .line 9
    invoke-virtual {p0, v0}, Landroidx/databinding/MergedDataBinderMapper;->d(LW/a;)V

    .line 12
    return-void
.end method
