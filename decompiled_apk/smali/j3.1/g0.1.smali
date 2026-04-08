.class public final synthetic Lj3/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN3/B;


# instance fields
.field public final synthetic a:LF5/o;


# direct methods
.method public synthetic constructor <init>(LF5/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3/g0;->a:LF5/o;

    return-void
.end method


# virtual methods
.method public final a(LN3/a;Lj3/E0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lj3/g0;->a:LF5/o;

    .line 3
    iget-object p1, p1, LF5/o;->f:Ljava/lang/Object;

    .line 5
    check-cast p1, Lj3/J;

    .line 7
    iget-object p1, p1, Lj3/J;->h:Ll4/w;

    .line 9
    const/16 p2, 0x16

    .line 11
    invoke-virtual {p1, p2}, Ll4/w;->c(I)Z

    .line 14
    return-void
.end method
