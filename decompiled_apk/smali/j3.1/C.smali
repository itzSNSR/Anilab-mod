.class public final Lj3/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/f0;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lj3/E0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lj3/E0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lj3/C;->a:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Lj3/C;->b:Lj3/E0;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/C;->a:Ljava/lang/Object;

    .line 3
    return-object v0
.end method

.method public final b()Lj3/E0;
    .locals 1

    .line 1
    iget-object v0, p0, Lj3/C;->b:Lj3/E0;

    .line 3
    return-object v0
.end method
