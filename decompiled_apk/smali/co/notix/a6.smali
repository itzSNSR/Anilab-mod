.class public final Lco/notix/a6;
.super LG7/j;
.source "SourceFile"

# interfaces
.implements LO7/p;


# instance fields
.field public final synthetic a:Lco/notix/j6;


# direct methods
.method public constructor <init>(Lco/notix/j6;LE7/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lco/notix/a6;->a:Lco/notix/j6;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, LG7/j;-><init>(ILE7/d;)V

    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LE7/d;)LE7/d;
    .locals 1

    .line 1
    new-instance p1, Lco/notix/a6;

    .line 3
    iget-object v0, p0, Lco/notix/a6;->a:Lco/notix/j6;

    .line 5
    invoke-direct {p1, v0, p2}, Lco/notix/a6;-><init>(Lco/notix/j6;LE7/d;)V

    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, LY7/z;

    .line 3
    check-cast p2, LE7/d;

    .line 5
    invoke-virtual {p0, p1, p2}, Lco/notix/a6;->create(Ljava/lang/Object;LE7/d;)LE7/d;

    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lco/notix/a6;

    .line 11
    sget-object p2, LA7/n;->a:LA7/n;

    .line 13
    invoke-virtual {p1, p2}, Lco/notix/a6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, La/a;->A(Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lco/notix/a6;->a:Lco/notix/j6;

    .line 6
    sget v0, Lco/notix/j6;->v:I

    .line 8
    iget-object p1, p1, Lco/notix/j6;->k:LA7/e;

    .line 10
    invoke-interface {p1}, LA7/e;->getValue()Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    const-string v0, "<get-image>(...)"

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/h;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    check-cast p1, Landroid/widget/ImageView;

    .line 21
    iget-object v0, p0, Lco/notix/a6;->a:Lco/notix/j6;

    .line 23
    invoke-virtual {v0}, Lco/notix/zb;->c()Lco/notix/g;

    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lco/notix/i;

    .line 29
    iget-object v0, v0, Lco/notix/i;->c:Landroid/graphics/Bitmap;

    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 34
    iget-object p1, p0, Lco/notix/a6;->a:Lco/notix/j6;

    .line 36
    invoke-virtual {p1}, Lco/notix/zb;->c()Lco/notix/g;

    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lco/notix/i;

    .line 42
    iget-object v0, v0, Lco/notix/i;->c:Landroid/graphics/Bitmap;

    .line 44
    invoke-static {p1, v0}, Lco/notix/j6;->a(Lco/notix/j6;Landroid/graphics/Bitmap;)V

    .line 47
    iget-object p1, p0, Lco/notix/a6;->a:Lco/notix/j6;

    .line 49
    invoke-virtual {p1}, Lco/notix/zb;->c()Lco/notix/g;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lco/notix/i;

    .line 55
    iget-object v0, v0, Lco/notix/i;->c:Landroid/graphics/Bitmap;

    .line 57
    new-instance v1, Lco/notix/b6;

    .line 59
    invoke-direct {v1, p1}, Lco/notix/b6;-><init>(Lco/notix/j6;)V

    .line 62
    invoke-static {p1, v0, v1}, Lco/notix/q8;->a(Lco/notix/j6;Landroid/graphics/Bitmap;Lco/notix/b6;)V

    .line 65
    iget-object p1, p0, Lco/notix/a6;->a:Lco/notix/j6;

    .line 67
    invoke-virtual {p1}, Lco/notix/zb;->c()Lco/notix/g;

    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lco/notix/i;

    .line 73
    iget-object v0, v0, Lco/notix/i;->h:Ljava/lang/String;

    .line 75
    invoke-virtual {p1, v0}, Lco/notix/zb;->a(Ljava/lang/String;)V

    .line 78
    sget-object p1, LA7/n;->a:LA7/n;

    .line 80
    return-object p1
.end method
