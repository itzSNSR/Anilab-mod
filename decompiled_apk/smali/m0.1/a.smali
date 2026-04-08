.class public final Lm0/a;
.super Lm0/b;
.source "SourceFile"


# static fields
.field public static final b:Lm0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lm0/a;

    .line 3
    invoke-direct {v0}, Lm0/b;-><init>()V

    .line 6
    sput-object v0, Lm0/a;->b:Lm0/a;

    .line 8
    return-void
.end method
