.class public interface abstract LP3/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final F:LF5/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF5/e;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, LF5/e;-><init>(I)V

    .line 8
    sput-object v0, LP3/l;->F:LF5/e;

    .line 10
    return-void
.end method


# virtual methods
.method public abstract c()J
.end method

.method public abstract h()J
.end method

.method public abstract next()Z
.end method
