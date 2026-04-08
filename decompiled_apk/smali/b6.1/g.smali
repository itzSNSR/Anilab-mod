.class public final Lb6/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lb6/g;

.field public static final c:Lb6/f;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lb6/g;

    .line 3
    invoke-direct {v0}, Lb6/g;-><init>()V

    .line 6
    sput-object v0, Lb6/g;->b:Lb6/g;

    .line 8
    new-instance v0, Lb6/f;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lb6/g;->c:Lb6/f;

    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 9
    iput-object v0, p0, Lb6/g;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    return-void
.end method
