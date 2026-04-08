.class public final Lu1/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lu1/g;


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lu1/g;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, v1}, Lu1/g;-><init>(IZ)V

    .line 7
    sput-object v0, Lu1/g;->c:Lu1/g;

    .line 9
    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lu1/g;->a:Z

    .line 6
    iput p1, p0, Lu1/g;->b:I

    .line 8
    return-void
.end method
