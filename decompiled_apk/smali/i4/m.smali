.class public abstract Li4/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LN3/m0;

.field public final c:I

.field public final d:Lj3/M;


# direct methods
.method public constructor <init>(ILN3/m0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Li4/m;->a:I

    .line 6
    iput-object p2, p0, Li4/m;->b:LN3/m0;

    .line 8
    iput p3, p0, Li4/m;->c:I

    .line 10
    iget-object p1, p2, LN3/m0;->d:[Lj3/M;

    .line 12
    aget-object p1, p1, p3

    .line 14
    iput-object p1, p0, Li4/m;->d:Lj3/M;

    .line 16
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Li4/m;)Z
.end method
