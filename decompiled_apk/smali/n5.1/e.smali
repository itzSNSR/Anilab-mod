.class public final Ln5/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LF5/a;


# instance fields
.field public final a:LF5/c;

.field public final b:LF5/c;

.field public final c:LF5/c;

.field public final d:LF5/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF5/a;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, LF5/a;-><init>(F)V

    .line 7
    sput-object v0, Ln5/e;->e:LF5/a;

    .line 9
    return-void
.end method

.method public constructor <init>(LF5/c;LF5/c;LF5/c;LF5/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln5/e;->a:LF5/c;

    .line 6
    iput-object p3, p0, Ln5/e;->b:LF5/c;

    .line 8
    iput-object p4, p0, Ln5/e;->c:LF5/c;

    .line 10
    iput-object p2, p0, Ln5/e;->d:LF5/c;

    .line 12
    return-void
.end method
