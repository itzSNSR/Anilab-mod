.class public final Ld8/B;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LE7/i;

.field public final b:[Ljava/lang/Object;

.field public final c:[Ld8/y;

.field public d:I


# direct methods
.method public constructor <init>(ILE7/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Ld8/B;->a:LE7/i;

    .line 6
    new-array p2, p1, [Ljava/lang/Object;

    .line 8
    iput-object p2, p0, Ld8/B;->b:[Ljava/lang/Object;

    .line 10
    new-array p1, p1, [Ld8/y;

    .line 12
    iput-object p1, p0, Ld8/B;->c:[Ld8/y;

    .line 14
    return-void
.end method
