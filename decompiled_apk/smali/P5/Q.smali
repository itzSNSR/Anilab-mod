.class public abstract LP5/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public a()LP5/Q;
    .locals 1

    .line 1
    new-instance v0, LP5/Z;

    .line 3
    invoke-direct {v0, p0}, LP5/Z;-><init>(LP5/Q;)V

    .line 6
    return-object v0
.end method
