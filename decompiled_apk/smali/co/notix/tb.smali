.class public final Lco/notix/tb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb8/F;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lco/notix/sb;->a:Lco/notix/sb;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    invoke-static {v0}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lco/notix/tb;->a:Lb8/F;

    .line 12
    return-void
.end method
