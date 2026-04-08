.class public final LZ2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La3/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LZ2/e;->a:I

    iput-object p2, p0, LZ2/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LZ2/e;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, LZ2/e;->b:Ljava/lang/Object;

    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LZ2/e;->b:Ljava/lang/Object;

    .line 11
    check-cast v0, LZ2/e;

    .line 13
    iget-object v0, v0, LZ2/e;->b:Ljava/lang/Object;

    .line 15
    check-cast v0, Landroid/content/Context;

    .line 17
    sget v1, Lf3/j;->d:I

    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v1

    .line 27
    new-instance v2, Lf3/j;

    .line 29
    const-string v3, "com.google.android.datatransport.events"

    .line 31
    invoke-direct {v2, v1, v0, v3}, Lf3/j;-><init>(ILandroid/content/Context;Ljava/lang/String;)V

    .line 34
    return-object v2

    .line 35
    :pswitch_1
    iget-object v0, p0, LZ2/e;->b:Ljava/lang/Object;

    .line 37
    check-cast v0, LZ2/e;

    .line 39
    iget-object v0, v0, LZ2/e;->b:Ljava/lang/Object;

    .line 41
    check-cast v0, Landroid/content/Context;

    .line 43
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 49
    return-object v0

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 52
    const-string v1, "Cannot return null from a non-@Nullable @Provides method"

    .line 54
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 57
    throw v0

    .line 58
    :pswitch_2
    iget-object v0, p0, LZ2/e;->b:Ljava/lang/Object;

    .line 60
    check-cast v0, LZ2/e;

    .line 62
    iget-object v0, v0, LZ2/e;->b:Ljava/lang/Object;

    .line 64
    check-cast v0, Landroid/content/Context;

    .line 66
    new-instance v1, Ld0/o;

    .line 68
    const/4 v2, 0x3

    .line 69
    invoke-direct {v1, v2}, Ld0/o;-><init>(I)V

    .line 72
    new-instance v2, Le0/c;

    .line 74
    const/4 v3, 0x2

    .line 75
    invoke-direct {v2, v3}, Le0/c;-><init>(I)V

    .line 78
    new-instance v3, LZ2/d;

    .line 80
    invoke-direct {v3, v0, v1, v2}, LZ2/d;-><init>(Landroid/content/Context;Lh3/a;Lh3/a;)V

    .line 83
    return-object v3

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
