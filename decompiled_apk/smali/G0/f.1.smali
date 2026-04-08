.class public interface abstract LG0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IInterface;


# static fields
.field public static final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x24

    .line 3
    const/16 v1, 0x2e

    .line 5
    const-string v2, "androidx$room$IMultiInstanceInvalidationService"

    .line 7
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, LG0/f;->b:Ljava/lang/String;

    .line 13
    return-void
.end method


# virtual methods
.method public abstract M0(I[Ljava/lang/String;)V
.end method

.method public abstract X(LG0/d;Ljava/lang/String;)I
.end method

.method public abstract i0(LG0/d;I)V
.end method
