.class public final Lt1/l;
.super LE7/a;
.source "SourceFile"

# interfaces
.implements LY7/x;


# instance fields
.field public final synthetic a:Lt1/m;


# direct methods
.method public constructor <init>(Lt1/m;)V
    .locals 1

    .line 1
    sget-object v0, LY7/w;->a:LY7/w;

    .line 3
    iput-object p1, p0, Lt1/l;->a:Lt1/m;

    .line 5
    invoke-direct {p0, v0}, LE7/a;-><init>(LE7/h;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final handleException(LE7/i;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt1/l;->a:Lt1/m;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-void
.end method
