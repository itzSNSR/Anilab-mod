.class public final Ll4/u;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll4/u;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ll4/u;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ll4/u;->a:Ll4/u;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Ll4/w;
    .locals 2

    .line 1
    new-instance v0, Ll4/w;

    .line 3
    new-instance v1, Landroid/os/Handler;

    .line 5
    invoke-direct {v1, p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 8
    invoke-direct {v0, v1}, Ll4/w;-><init>(Landroid/os/Handler;)V

    .line 11
    return-object v0
.end method
