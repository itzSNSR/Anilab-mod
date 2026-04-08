.class public final Lc8/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb8/f;


# instance fields
.field public final a:La8/u;


# direct methods
.method public constructor <init>(La8/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc8/D;->a:La8/u;

    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LE7/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lc8/D;->a:La8/u;

    .line 3
    invoke-interface {v0, p2, p1}, La8/u;->f(LE7/d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    sget-object p2, LF7/a;->a:LF7/a;

    .line 9
    if-ne p1, p2, :cond_0

    .line 11
    return-object p1

    .line 12
    :cond_0
    sget-object p1, LA7/n;->a:LA7/n;

    .line 14
    return-object p1
.end method
