.class public interface abstract Li8/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b0:Li8/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li8/r;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Li8/s;->b0:Li8/r;

    .line 8
    return-void
.end method


# virtual methods
.method public abstract i(Ljava/lang/String;)Ljava/util/List;
.end method
