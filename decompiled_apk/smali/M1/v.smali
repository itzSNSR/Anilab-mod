.class public final LM1/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# static fields
.field public static final a:LM1/v;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LM1/v;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LM1/v;->a:LM1/v;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, LA7/n;->a:LA7/n;

    .line 3
    return-object v0
.end method
