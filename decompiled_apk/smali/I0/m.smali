.class public final LI0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG0/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG0/K;


# direct methods
.method public synthetic constructor <init>(LG0/K;I)V
    .locals 0

    .line 1
    iput p2, p0, LI0/m;->a:I

    iput-object p1, p0, LI0/m;->b:LG0/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;LO7/l;LG7/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LI0/m;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LI0/m;->b:LG0/K;

    .line 8
    check-cast v0, LJ0/d;

    .line 10
    invoke-virtual {v0, p1, p2, p3}, LJ0/d;->c(Ljava/lang/String;LO7/l;LG7/c;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    iget-object v0, p0, LI0/m;->b:LG0/K;

    .line 17
    check-cast v0, LI0/s;

    .line 19
    invoke-virtual {v0, p1, p2, p3}, LI0/s;->c(Ljava/lang/String;LO7/l;LG7/c;)Ljava/lang/Object;

    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
