.class public final Ld0/q;
.super LF0/K;
.source "SourceFile"


# static fields
.field public static final d:Ld0/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld0/o;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld0/o;-><init>(I)V

    .line 7
    sput-object v0, Ld0/q;->d:Ld0/o;

    .line 9
    return-void
.end method
