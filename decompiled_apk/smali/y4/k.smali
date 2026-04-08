.class public abstract Ly4/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LC4/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LC4/d;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly4/k;->a:LC4/d;

    .line 8
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 10
    sget-object v0, Ly4/a;->a:Ljava/util/regex/Pattern;

    .line 12
    return-void
.end method
