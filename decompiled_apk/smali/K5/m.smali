.class public final LK5/m;
.super Lw5/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:LK5/q;


# direct methods
.method public constructor <init>(LK5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LK5/m;->a:LK5/q;

    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    iget-object p1, p0, LK5/m;->a:LK5/q;

    .line 3
    invoke-virtual {p1}, LK5/q;->b()LK5/r;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, LK5/r;->a()V

    .line 10
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, LK5/m;->a:LK5/q;

    .line 3
    invoke-virtual {p1}, LK5/q;->b()LK5/r;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, LK5/r;->b()V

    .line 10
    return-void
.end method
