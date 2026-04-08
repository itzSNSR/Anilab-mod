.class public final LU5/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:[B

.field public final d:Lh6/Z;

.field public final e:Lh6/r0;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:LU5/b;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[BLh6/Z;Lh6/r0;ILjava/lang/String;LU5/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LU5/k;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, LU5/k;->b:Ljava/lang/Object;

    .line 8
    array-length p1, p3

    .line 9
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, LU5/k;->c:[B

    .line 15
    iput-object p4, p0, LU5/k;->d:Lh6/Z;

    .line 17
    iput-object p5, p0, LU5/k;->e:Lh6/r0;

    .line 19
    iput p6, p0, LU5/k;->f:I

    .line 21
    iput-object p7, p0, LU5/k;->g:Ljava/lang/String;

    .line 23
    iput-object p8, p0, LU5/k;->h:LU5/b;

    .line 25
    return-void
.end method
