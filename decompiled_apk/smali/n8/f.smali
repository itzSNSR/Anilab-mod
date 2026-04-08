.class public final Ln8/f;
.super Lx8/d;
.source "SourceFile"


# instance fields
.field public final synthetic m:Ln8/g;


# direct methods
.method public constructor <init>(Ln8/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln8/f;->m:Ln8/g;

    .line 6
    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln8/f;->m:Ln8/g;

    .line 3
    invoke-virtual {v0}, Ln8/g;->cancel()V

    .line 6
    return-void
.end method
