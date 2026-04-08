.class public abstract LX0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LX0/B;

.field public static final b:LA5/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1d

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    new-instance v0, LX0/C;

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    sput-object v0, LX0/w;->a:LX0/B;

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, LX0/B;

    .line 17
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    sput-object v0, LX0/w;->a:LX0/B;

    .line 22
    :goto_0
    new-instance v0, LA5/h;

    .line 24
    const-class v1, Ljava/lang/Float;

    .line 26
    const-string v2, "translationAlpha"

    .line 28
    const/16 v3, 0xa

    .line 30
    invoke-direct {v0, v1, v2, v3}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 33
    sput-object v0, LX0/w;->b:LA5/h;

    .line 35
    new-instance v0, LA5/h;

    .line 37
    const-class v1, Landroid/graphics/Rect;

    .line 39
    const-string v2, "clipBounds"

    .line 41
    const/16 v3, 0xb

    .line 43
    invoke-direct {v0, v1, v2, v3}, LA5/h;-><init>(Ljava/lang/Class;Ljava/lang/String;I)V

    .line 46
    return-void
.end method

.method public static a(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    sget-object v0, LX0/w;->a:LX0/B;

    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, LX0/B;->a0(Landroid/view/View;IIII)V

    .line 11
    return-void
.end method

.method public static b(Landroid/view/View;I)V
    .locals 1

    .line 1
    sget-object v0, LX0/w;->a:LX0/B;

    .line 3
    invoke-virtual {v0, p0, p1}, LX0/B;->J(Landroid/view/View;I)V

    .line 6
    return-void
.end method
