.class public final LY7/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LY7/z;


# static fields
.field public static final a:LY7/Y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY7/Y;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, LY7/Y;->a:LY7/Y;

    .line 8
    return-void
.end method


# virtual methods
.method public final g()LE7/i;
    .locals 1

    .line 1
    sget-object v0, LE7/j;->a:LE7/j;

    .line 3
    return-object v0
.end method
