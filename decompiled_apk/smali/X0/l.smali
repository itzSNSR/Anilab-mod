.class public interface abstract LX0/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final G:LC6/a;

.field public static final H:LC6/a;

.field public static final I:LX0/k;

.field public static final J:LX0/k;

.field public static final K:LX0/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LC6/a;

    .line 3
    const/16 v1, 0x1c

    .line 5
    invoke-direct {v0, v1}, LC6/a;-><init>(I)V

    .line 8
    sput-object v0, LX0/l;->G:LC6/a;

    .line 10
    new-instance v0, LC6/a;

    .line 12
    const/16 v1, 0x1d

    .line 14
    invoke-direct {v0, v1}, LC6/a;-><init>(I)V

    .line 17
    sput-object v0, LX0/l;->H:LC6/a;

    .line 19
    new-instance v0, LX0/k;

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, LX0/k;-><init>(I)V

    .line 25
    sput-object v0, LX0/l;->I:LX0/k;

    .line 27
    new-instance v0, LX0/k;

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, LX0/k;-><init>(I)V

    .line 33
    sput-object v0, LX0/l;->J:LX0/k;

    .line 35
    new-instance v0, LX0/k;

    .line 37
    const/4 v1, 0x2

    .line 38
    invoke-direct {v0, v1}, LX0/k;-><init>(I)V

    .line 41
    sput-object v0, LX0/l;->K:LX0/k;

    .line 43
    return-void
.end method


# virtual methods
.method public abstract f(LX0/j;LX0/m;)V
.end method
