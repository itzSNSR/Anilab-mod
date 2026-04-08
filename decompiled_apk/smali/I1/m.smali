.class public abstract LI1/m;
.super Lbin/mt/signature/KillerApplication;
.source "SourceFile"

# interfaces
.implements Lx7/b;


# instance fields
.field public a:Z

.field public final b:Lv7/f;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LI1/m;->a:Z

    .line 7
    new-instance v0, Lv7/f;

    .line 9
    new-instance v1, Lb7/c;

    .line 11
    const/16 v2, 0x8

    .line 13
    invoke-direct {v1, v2, p0}, Lb7/c;-><init>(ILjava/lang/Object;)V

    .line 16
    invoke-direct {v0, v1}, Lv7/f;-><init>(Lb7/c;)V

    .line 19
    iput-object v0, p0, LI1/m;->b:Lv7/f;

    .line 21
    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LI1/m;->b:Lv7/f;

    .line 3
    invoke-virtual {v0}, Lv7/f;->e()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public onCreate()V
    .locals 3

    .line 1
    iget-boolean v0, p0, LI1/m;->a:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, LI1/m;->a:Z

    .line 8
    iget-object v0, p0, LI1/m;->b:Lv7/f;

    .line 10
    invoke-virtual {v0}, Lv7/f;->e()Ljava/lang/Object;

    .line 13
    move-result-object v0

    .line 14
    check-cast v0, LI1/d;

    .line 16
    move-object v1, p0

    .line 17
    check-cast v1, Lcom/anilab/android/App;

    .line 19
    check-cast v0, LI1/j;

    .line 21
    iget-object v2, v0, LI1/j;->e:Ly7/b;

    .line 23
    invoke-interface {v2}, Lz7/a;->get()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LL2/b;

    .line 29
    iput-object v2, v1, Lcom/anilab/android/App;->c:LL2/b;

    .line 31
    iget-object v2, v0, LI1/j;->f:Ly7/b;

    .line 33
    invoke-interface {v2}, Lz7/a;->get()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, LL2/a;

    .line 39
    iput-object v2, v1, Lcom/anilab/android/App;->d:LL2/a;

    .line 41
    iget-object v2, v0, LI1/j;->g:Ly7/b;

    .line 43
    invoke-interface {v2}, Lz7/a;->get()Ljava/lang/Object;

    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LL2/z;

    .line 49
    iput-object v2, v1, Lcom/anilab/android/App;->e:LL2/z;

    .line 51
    iget-object v0, v0, LI1/j;->h:Ly7/b;

    .line 53
    invoke-interface {v0}, Lz7/a;->get()Ljava/lang/Object;

    .line 56
    move-result-object v0

    .line 57
    check-cast v0, LL2/y;

    .line 59
    iput-object v0, v1, Lcom/anilab/android/App;->f:LL2/y;

    .line 61
    :cond_0
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 64
    return-void
.end method
