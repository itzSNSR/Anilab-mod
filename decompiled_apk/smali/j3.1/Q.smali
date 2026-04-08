.class public final Lj3/Q;
.super Lj3/P;
.source "SourceFile"


# static fields
.field public static final g:Lj3/Q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj3/O;

    .line 3
    invoke-direct {v0}, Lj3/O;-><init>()V

    .line 6
    new-instance v1, Lj3/Q;

    .line 8
    invoke-direct {v1, v0}, Lj3/P;-><init>(Lj3/O;)V

    .line 11
    sput-object v1, Lj3/Q;->g:Lj3/Q;

    .line 13
    return-void
.end method
