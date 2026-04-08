.class public final Lco/notix/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/f;


# instance fields
.field public final synthetic a:Lco/notix/c4;


# direct methods
.method public constructor <init>(Lco/notix/c4;)V
    .locals 0

    iput-object p1, p0, Lco/notix/w3;->a:Lco/notix/c4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 9
    iget-object p1, p0, Lco/notix/w3;->a:Lco/notix/c4;

    .line 11
    iget-object p1, p1, Lco/notix/c4;->k:Lb8/E;

    .line 13
    sget-object p2, Lco/notix/qj;->a:Lco/notix/qj;

    .line 15
    invoke-interface {p1, p2}, Lb8/E;->d(Ljava/lang/Object;)Z

    .line 18
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 20
    return-object p1
.end method
