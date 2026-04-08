.class public final LT1/p;
.super LM1/r;
.source "SourceFile"


# instance fields
.field public final f:LA1/g;

.field public final g:Lb8/Q;


# direct methods
.method public constructor <init>(LA1/g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LM1/r;-><init>()V

    .line 4
    iput-object p1, p0, LT1/p;->f:LA1/g;

    .line 6
    new-instance p1, LM1/t;

    .line 8
    sget-object v0, LT1/n;->a:LT1/n;

    .line 10
    invoke-direct {p1, v0}, LM1/t;-><init>(Ljava/lang/Object;)V

    .line 13
    invoke-static {p1}, Lb8/M;->c(Ljava/lang/Object;)Lb8/Q;

    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, LT1/p;->g:Lb8/Q;

    .line 19
    new-instance p1, LT1/l;

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, p0, v0}, LT1/l;-><init>(LT1/p;LE7/d;)V

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p0, v0, p1}, LM1/r;->d(ZLO7/p;)LY7/y0;

    .line 29
    return-void
.end method
