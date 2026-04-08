.class public final Lz8/I;
.super Lz8/X;
.source "SourceFile"


# instance fields
.field public final d:Ljava/lang/Class;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz8/I;->d:Ljava/lang/Class;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lz8/L;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lz8/L;->e:LY2/r;

    .line 3
    iget-object v0, p0, Lz8/I;->d:Ljava/lang/Class;

    .line 5
    invoke-virtual {p1, v0, p2}, LY2/r;->R(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 8
    return-void
.end method
