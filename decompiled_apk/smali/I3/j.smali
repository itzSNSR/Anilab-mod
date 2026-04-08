.class public abstract LI3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD3/b;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LI3/j;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public synthetic b(Lj3/a0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()Lj3/M;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final synthetic e()[B
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LI3/j;->a:Ljava/lang/String;

    .line 3
    return-object v0
.end method
