.class public final synthetic LG0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LO7/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LG0/k;


# direct methods
.method public synthetic constructor <init>(LG0/k;I)V
    .locals 0

    .line 1
    iput p2, p0, LG0/g;->a:I

    iput-object p1, p0, LG0/g;->b:LG0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, LG0/g;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LG0/g;->b:LG0/k;

    .line 8
    iget-object v1, v0, LG0/k;->a:LG0/E;

    .line 10
    invoke-virtual {v1}, LG0/E;->l()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 16
    iget-object v0, v0, LG0/k;->a:LG0/E;

    .line 18
    invoke-virtual {v0}, LG0/E;->o()Z

    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_0
    iget-object v0, p0, LG0/g;->b:LG0/k;

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    sget-object v0, LA7/n;->a:LA7/n;

    .line 40
    return-object v0

    .line 41
    :pswitch_1
    iget-object v0, p0, LG0/g;->b:LG0/k;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    sget-object v0, LA7/n;->a:LA7/n;

    .line 48
    return-object v0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
